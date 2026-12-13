.class public Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;,
        Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;
    }
.end annotation


# static fields
.field private static final VOLATILE_ROOM_INFO:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final inProgressConferenceJoins:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leu/siacs/conversations/entities/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field private final inProgressConferencePings:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leu/siacs/conversations/entities/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;

.field private final states:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Leu/siacs/conversations/entities/MucOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-sRe58bhVvG1uK6HInzqoKa8U1A(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$destroy$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1hbE5viaxrwJQ3eLal9Wp6EI9iQ(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$createPublicChannel$0(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1lZTgyRFwoXP0pIASeISof3WQPA(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/admin/Item;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchAffiliations$1(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/admin/Item;)Leu/siacs/conversations/entities/MucOptions$User;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6KRyR42iEU2P7Pe5yCnXEkJse2A(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$createPrivateGroupChat$1(Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8xbk-S0-N_S0ZSTzh0O87h6uzXs(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$setRole$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9NX4EXgKgLsKFOTiepGeNjNjlv0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$ensureMultiUserChatAsPerDisco$0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FC2OiILSqGL2BF6TdQG756bt-NY(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$join$1(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HBUclPpGDrsB6EE1sZ_ImoRyXag(Lcom/google/common/collect/ImmutableSet;Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$setMembers$0(Lcom/google/common/collect/ImmutableSet;Leu/siacs/conversations/xmpp/Jid;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IEJ_MOvNCCAJNfprgjXbIgyD4QE(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$createPublicChannel$1(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Okrahee2_g_BOdJ1zIY65icqIRQ(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$clean$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$P8Ski1nTo-nxejva1jpQEVcA4iw(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/data/Data;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchConfigurationForm$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/data/Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QOopqZ9eixWMY4OQMZuJ4mFh12o(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/util/Collection;Lim/conversations/android/xmpp/model/muc/Affiliation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$setAffiliation$0(Leu/siacs/conversations/entities/Conversation;Ljava/util/Collection;Lim/conversations/android/xmpp/model/muc/Affiliation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ViVoSEpVOLxm0OMbbKCCEMY5zvw(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$submitConfigurationForm$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yb4oiCB2yxnjRrHm0ElKoT2ayyo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$createPrivateGroupChat$0(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZjkK0ZwaFNN_soNQyRA50HSvOtI(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$joinFollowingInvite$0(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bKBVq-nFuCxkvtQRqnzHtWrqK-8(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$getUsers$0(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/entities/MucOptions$User;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dpTlTTaoy2UK1_wmD9v5xfWgnUE(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchDiscoInfo$0(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o8lK3U90mbtxFtoj1DGk78k4ss4(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchMembers$0(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oaldiMtboDX_DO8gNmgjdFBJ91Q(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchAffiliations$0(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rRBl-U7OXlKCpDF6nBrAQcYWdCI(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$join$0(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vPeU9kLkje0-k33JoDBnGdUw7MY(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Map;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$pushConfiguration$0(Ljava/util/Map;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xTpBe6Jgzy_xd1IuIgS1UHiNDzQ(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$fetchMembers$1(Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zaGzT7Z_BUka2rtGeFM4DthGqZ4(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->lambda$handleStatusMessage$0(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetinProgressConferencePings(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;)Leu/siacs/conversations/services/XmppConnectionService;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "muc#roominfo_occupants"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->VOLATILE_ROOM_INFO:Ljava/util/Collection;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 14
    .line 15
    new-instance p2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 30
    .line 31
    return-void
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

.method public static synthetic access$000(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method public static synthetic access$100(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private varargs available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V
    .locals 2

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 14
    .line 15
    invoke-static {v1}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetpgpSignature(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->presenceStatusMessage:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 26
    .line 27
    invoke-direct {p2, v1}, Lim/conversations/android/xmpp/model/pgp/Signed;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->combine([Lim/conversations/android/xmpp/model/Extension;Lim/conversations/android/xmpp/model/Extension;)[Lim/conversations/android/xmpp/model/Extension;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p1, p0, p2}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, p1, p3}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Leu/siacs/conversations/xmpp/Jid;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private catchDiscoError(Ljava/lang/Exception;Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Leu/siacs/conversations/entities/Conversation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, ": could not fetch disco#info for MUC "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    iget v0, p2, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    const-string p0, "conversation got archived before disco returned"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    instance-of v0, p1, Lim/conversations/android/xmpp/IqErrorException;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lim/conversations/android/xmpp/IqErrorException;

    .line 69
    .line 70
    invoke-virtual {v0}, Lim/conversations/android/xmpp/IqErrorException;->getError()Lim/conversations/android/xmpp/model/error/Error;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/error/Error;->getCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerNotFound;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Leu/siacs/conversations/entities/MucOptions$Error;->SERVER_NOT_FOUND:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 103
    .line 104
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 120
    .line 121
    return-object p0
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private checkConfigurationSendPresenceFetchHistory(Leu/siacs/conversations/entities/Conversation;)Ljava/lang/Void;
    .locals 9

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "muc_nonanonymous"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v2, "muc_membersonly"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 25
    .line 26
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation$Attributes;->acceptNonAnonymous()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->NON_ANONYMOUS:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 47
    .line 48
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v1, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 57
    .line 58
    iget-object v2, v2, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 59
    .line 60
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ": joining conversation "

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    new-instance v0, Lim/conversations/android/xmpp/model/muc/MultiUserChat;

    .line 100
    .line 101
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/muc/MultiUserChat;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getPassword()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    new-instance v4, Lim/conversations/android/xmpp/model/muc/Password;

    .line 111
    .line 112
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getPassword()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/muc/Password;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v4, Lim/conversations/android/xmpp/model/muc/History;

    .line 126
    .line 127
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/muc/History;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->mamSupport()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, 0x0

    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    const-string v5, "maxstanzas"

    .line 141
    .line 142
    invoke-virtual {v4, v6, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLastMessageTransmitted()Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v7, v5, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 151
    .line 152
    const-string v5, "since"

    .line 153
    .line 154
    invoke-static {v7, v8}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v4, v5, v7}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    const-string v4, "muc_nonanonymous"

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v5, 0x1

    .line 168
    new-array v5, v5, [Lim/conversations/android/xmpp/model/Extension;

    .line 169
    .line 170
    aput-object v0, v5, v6

    .line 171
    .line 172
    invoke-direct {p0, v2, v4, v5}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    iput-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 184
    .line 185
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->mamSupport()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    const-class v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->catchupMUC(Leu/siacs/conversations/entities/Conversation;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchMembers(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 219
    .line 220
    monitor-enter v0

    .line 221
    :try_start_2
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 222
    .line 223
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->sendUnsentMessages(Leu/siacs/conversations/entities/Conversation;)V

    .line 229
    .line 230
    .line 231
    monitor-exit v0

    .line 232
    return-object v3

    .line 233
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    throw p0

    .line 235
    :catchall_1
    move-exception p0

    .line 236
    goto :goto_2
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method private static clean(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 11

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "http://jabber.org/protocol/muc#roominfo"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 21
    .line 22
    new-array v2, v3, [Lim/conversations/android/xmpp/model/data/Data;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>(Lcom/google/common/collect/Collections2$TransformedCollection;Lcom/google/common/collect/Collections2$FilteredCollection;[Lim/conversations/android/xmpp/model/data/Data;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v4, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 29
    .line 30
    new-instance v5, Lokhttp3/internal/http/StatusLine;

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v5, v6}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/data/Data;->getFields()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    :goto_0
    move-object v6, p0

    .line 45
    check-cast v6, Lcom/google/common/collect/Sets$2$1;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lim/conversations/android/xmpp/model/data/Field;

    .line 59
    .line 60
    const-string v7, "var"

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    const-class v9, Lim/conversations/android/xmpp/model/data/Value;

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v9, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 75
    .line 76
    const/16 v10, 0x18

    .line 77
    .line 78
    invoke-direct {v9, v10}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 82
    .line 83
    invoke-direct {v10, v6, v9}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    invoke-direct {v6, v9}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v10, v6}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Lcom/google/common/collect/Collections2$FilteredCollection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ne v9, v8, :cond_2

    .line 102
    .line 103
    invoke-static {v6}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v7, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v5, v7, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v5, v8}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v5, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    invoke-direct {v5, v6}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v5}, Lcom/google/common/collect/Maps;->filterKeys(Ljava/util/Map;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Maps$FilteredKeyMap;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v2}, Lim/conversations/android/xmpp/model/data/Data;->of(Ljava/util/Map;Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-array v2, v8, [Lim/conversations/android/xmpp/model/data/Data;

    .line 135
    .line 136
    aput-object p0, v2, v3

    .line 137
    .line 138
    invoke-direct {v4, v0, v1, v2}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>(Lcom/google/common/collect/Collections2$TransformedCollection;Lcom/google/common/collect/Collections2$FilteredCollection;[Lim/conversations/android/xmpp/model/data/Data;)V

    .line 139
    .line 140
    .line 141
    return-object v4
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method private static combine([Lim/conversations/android/xmpp/model/Extension;Lim/conversations/android/xmpp/model/Extension;)[Lim/conversations/android/xmpp/model/Extension;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Lim/conversations/android/xmpp/model/Extension;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [Lim/conversations/android/xmpp/model/Extension;

    .line 29
    .line 30
    return-object p0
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

.method private static configWithName(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lokhttp3/internal/http/StatusLine;->putAll(Ljava/util/Set;)Lokhttp3/internal/http/StatusLine;

    .line 19
    .line 20
    .line 21
    const-string p0, "muc#roomconfig_roomname"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lokhttp3/internal/http/StatusLine;->buildKeepingLast()Lcom/google/common/collect/ImmutableMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public static defaultChannelConfiguration()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string v2, "muc#roomconfig_persistentroom"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string v3, "muc#roomconfig_membersonly"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 19
    .line 20
    .line 21
    const-string v3, "muc#roomconfig_publicroom"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 24
    .line 25
    .line 26
    const-string v3, "muc#roomconfig_whois"

    .line 27
    .line 28
    const-string v4, "moderators"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 31
    .line 32
    .line 33
    const-string v3, "muc#roomconfig_changesubject"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 36
    .line 37
    .line 38
    const-string v2, "muc#roomconfig_enablearchiving"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 41
    .line 42
    .line 43
    const-string v2, "mam"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 46
    .line 47
    .line 48
    const-string v2, "muc#roomconfig_mam"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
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

.method public static defaultGroupChatConfiguration()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string v2, "muc#roomconfig_persistentroom"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 12
    .line 13
    .line 14
    const-string v2, "muc#roomconfig_membersonly"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string v3, "muc#roomconfig_publicroom"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 24
    .line 25
    .line 26
    const-string v3, "muc#roomconfig_whois"

    .line 27
    .line 28
    const-string v4, "anyone"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 31
    .line 32
    .line 33
    const-string v3, "muc#roomconfig_changesubject"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 36
    .line 37
    .line 38
    const-string v3, "muc#roomconfig_allowinvites"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 41
    .line 42
    .line 43
    const-string v3, "muc#roomconfig_enablearchiving"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 46
    .line 47
    .line 48
    const-string v3, "mam"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 51
    .line 52
    .line 53
    const-string v3, "muc#roomconfig_mam"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 56
    .line 57
    .line 58
    const-string v1, "muc#roomconfig_enablelogging"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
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

.method private ensureMultiUserChatAsPerDisco(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 16
    .line 17
    new-instance v0, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/16 v0, 0x1b

    .line 30
    .line 31
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "Invalid address format"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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

.method private fetchAffiliations(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Lim/conversations/android/xmpp/model/muc/Affiliation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 18
    .line 19
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lim/conversations/android/xmpp/model/muc/admin/Item;

    .line 26
    .line 27
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/muc/admin/Item;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "affiliation"

    .line 34
    .line 35
    invoke-virtual {v2, v1, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, v0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/entities/Conversation;B)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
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

.method private fetchDeviceIdsIfNeeded(Ljava/util/Collection;Leu/siacs/conversations/entities/MucOptions$User;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;",
            "Leu/siacs/conversations/entities/MucOptions$User;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p2, p2, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->mutualPresenceSubscription()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->hasEmptyDeviceList(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIds(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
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

.method private handleAffiliationChange(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/MucOptions$User;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ": changing affiliation for "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p2, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " to "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p2, Leu/siacs/conversations/entities/MucOptions$User;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " in "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->realJidMatchesAccount()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getMembers()Lcom/google/common/collect/ImmutableSet;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p2, Leu/siacs/conversations/entities/MucOptions$User;->role:Lim/conversations/android/xmpp/model/muc/Role;

    .line 73
    .line 74
    sget-object v4, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 75
    .line 76
    if-eq v3, v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v3, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1, p2, v3}, Leu/siacs/conversations/entities/MucOptions;->updateUser(Leu/siacs/conversations/entities/MucOptions$User;Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 92
    .line 93
    iget-object v3, v3, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 94
    .line 95
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v3, p2}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 112
    .line 113
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateMucRosterUi()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 117
    .line 118
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Affiliation;->MEMBER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Affiliation;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-direct {p0, v2, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchDeviceIdsIfNeeded(Ljava/util/Collection;Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget-object p2, p2, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x1

    .line 142
    new-array v3, v2, [Leu/siacs/conversations/xmpp/Jid;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    aput-object p2, v3, v4

    .line 146
    .line 147
    invoke-static {v2}, Lcom/google/common/collect/Maps;->newHashSetWithExpectedSize(I)Ljava/util/HashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string v3, "set1"

    .line 155
    .line 156
    invoke-static {v1, v3}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/google/common/collect/Sets$2;

    .line 160
    .line 161
    invoke-direct {v3, v1, v4, v2}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/common/collect/Sets$2;->maxSize(Ljava/util/Set;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const-string v4, "expectedSize"

    .line 174
    .line 175
    invoke-static {v2, v4}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 179
    .line 180
    invoke-direct {v4, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v2, v4, Lcom/google/common/collect/ImmutableSet$Builder;->hashTable:[Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/google/common/collect/Sets$2;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_1
    move-object v3, v2

    .line 196
    check-cast v3, Lcom/google/common/collect/Sets$2$1;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 233
    .line 234
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, ": removed "

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p2, " from crypto targets of "

    .line 250
    .line 251
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    iget-object p2, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p2, v0}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputcryptoTargets(Leu/siacs/conversations/entities/Conversation$Attributes;Lcom/google/common/collect/ImmutableList;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    return-void
.end method

.method private handleAvailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xc9

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "from"

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 24
    .line 25
    const-class v5, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-class v7, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 45
    .line 46
    :goto_0
    if-nez v7, :cond_1

    .line 47
    .line 48
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "received muc#user presence w/o item"

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v8}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_12

    .line 65
    .line 66
    invoke-virtual {v4}, Lim/conversations/android/xmpp/model/muc/user/MucUser;->getStatus()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    iget-object v11, v8, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 77
    .line 78
    const-class v12, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 79
    .line 80
    invoke-virtual {v1, v12}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 85
    .line 86
    const-class v13, Lim/conversations/android/xmpp/model/hats/Hats;

    .line 87
    .line 88
    invoke-virtual {v1, v13}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lim/conversations/android/xmpp/model/hats/Hats;

    .line 93
    .line 94
    invoke-virtual {v8}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    invoke-virtual {v12}, Lim/conversations/android/xmpp/model/occupant/OccupantId;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v12, v6

    .line 108
    :goto_1
    invoke-virtual {v8}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "urn:xmpp:hats:0"

    .line 113
    .line 114
    invoke-interface {v14, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    const-class v14, Lim/conversations/android/xmpp/model/hats/Hat;

    .line 123
    .line 124
    invoke-virtual {v13, v14}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v13}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->transform(Ljava/util/Collection;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 134
    .line 135
    :goto_2
    invoke-static {v11, v7, v3, v12, v13}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v13, 0x6e

    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v4, v13}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    const-string v13, "jid"

    .line 158
    .line 159
    invoke-virtual {v7, v13}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v8}, Leu/siacs/conversations/entities/MucOptions;->getMembers()Lcom/google/common/collect/ImmutableSet;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v8, v12, v6}, Leu/siacs/conversations/entities/MucOptions;->updateUser(Leu/siacs/conversations/entities/MucOptions$User;Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v7, v12}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchDeviceIdsIfNeeded(Ljava/util/Collection;Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v3

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_5
    iget-object v6, v8, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 184
    .line 185
    iget-object v6, v6, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 186
    .line 187
    invoke-virtual {v12}, Leu/siacs/conversations/entities/MucOptions$User;->asConnectedSelf()Leu/siacs/conversations/entities/MucOptions$Self;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v10, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v13, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v14, "setSelf("

    .line 196
    .line 197
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v14, ")"

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    iget-object v13, v8, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 216
    .line 217
    monitor-enter v13

    .line 218
    :try_start_0
    iget-object v14, v8, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 219
    .line 220
    iget-object v15, v7, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 221
    .line 222
    move-object/from16 v16, v3

    .line 223
    .line 224
    new-instance v3, Leu/siacs/conversations/entities/MucOptions$Resource;

    .line 225
    .line 226
    invoke-direct {v3, v15}, Leu/siacs/conversations/entities/MucOptions$Resource;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v14, v8, Leu/siacs/conversations/entities/MucOptions;->account:Leu/siacs/conversations/entities/Account;

    .line 241
    .line 242
    iget-object v14, v14, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 243
    .line 244
    invoke-virtual {v14}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v14, ": remove preexisting same-nick merge "

    .line 252
    .line 253
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v14, v7, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 257
    .line 258
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object v3, v8, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 269
    .line 270
    iget-object v14, v7, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 271
    .line 272
    new-instance v15, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 273
    .line 274
    invoke-direct {v15, v14}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Leu/siacs/conversations/entities/MucOptions$User;->asConnectedSelf()Leu/siacs/conversations/entities/MucOptions$Self;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v8, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 285
    .line 286
    invoke-virtual {v8}, Leu/siacs/conversations/entities/MucOptions;->resetOccupantIdMap()V

    .line 287
    .line 288
    .line 289
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    iget-object v3, v8, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 291
    .line 292
    iget-object v13, v7, Leu/siacs/conversations/entities/MucOptions$User;->role:Lim/conversations/android/xmpp/model/muc/Role;

    .line 293
    .line 294
    iget-object v3, v3, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 295
    .line 296
    iget-object v14, v3, Leu/siacs/conversations/entities/Conversation$Attributes;->mucRole:Lim/conversations/android/xmpp/model/muc/Role;

    .line 297
    .line 298
    if-nez v14, :cond_7

    .line 299
    .line 300
    sget-object v14, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 301
    .line 302
    :cond_7
    iput-object v13, v3, Leu/siacs/conversations/entities/Conversation$Attributes;->mucRole:Lim/conversations/android/xmpp/model/muc/Role;

    .line 303
    .line 304
    if-eq v14, v13, :cond_8

    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    goto :goto_3

    .line 308
    :cond_8
    const/4 v13, 0x0

    .line 309
    :goto_3
    iget-object v7, v7, Leu/siacs/conversations/entities/MucOptions$User;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 310
    .line 311
    iget-object v14, v3, Leu/siacs/conversations/entities/Conversation$Attributes;->mucAffiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 312
    .line 313
    if-nez v14, :cond_9

    .line 314
    .line 315
    sget-object v14, Lim/conversations/android/xmpp/model/muc/Affiliation;->NONE:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 316
    .line 317
    :cond_9
    iput-object v7, v3, Leu/siacs/conversations/entities/Conversation$Attributes;->mucAffiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 318
    .line 319
    if-eq v14, v7, :cond_a

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    goto :goto_4

    .line 323
    :cond_a
    const/4 v3, 0x0

    .line 324
    :goto_4
    if-nez v13, :cond_b

    .line 325
    .line 326
    if-eqz v3, :cond_c

    .line 327
    .line 328
    :cond_b
    const-string v3, "role or affiliation changed"

    .line 329
    .line 330
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v11}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    if-eqz v6, :cond_d

    .line 341
    .line 342
    iget-object v3, v12, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 343
    .line 344
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    const/16 v17, 0x1

    .line 354
    .line 355
    :goto_5
    iget-object v3, v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v6, v12, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 361
    .line 362
    iget-object v6, v6, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 363
    .line 364
    iget-object v7, v6, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 365
    .line 366
    iget-object v13, v12, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 367
    .line 368
    iget-object v14, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 369
    .line 370
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-nez v14, :cond_e

    .line 375
    .line 376
    new-instance v14, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v15, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 382
    .line 383
    invoke-virtual {v15}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v15, ": persisting full jid "

    .line 391
    .line 392
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-static {v10, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    iput-object v13, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 406
    .line 407
    iget-object v3, v3, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 408
    .line 409
    invoke-virtual {v3, v6}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    if-eqz v17, :cond_f

    .line 419
    .line 420
    invoke-virtual {v13}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    invoke-static {v7}, Leu/siacs/conversations/entities/MucOptions;->defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    if-nez v15, :cond_f

    .line 433
    .line 434
    invoke-virtual {v3}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-nez v15, :cond_f

    .line 443
    .line 444
    new-instance v15, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v7, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 450
    .line 451
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v7, ": persist nick \'"

    .line 459
    .line 460
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v7, "\' into bookmark for "

    .line 471
    .line 472
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v6, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 476
    .line 477
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v6, v3}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 496
    .line 497
    .line 498
    iput-object v14, v6, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v6}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v6, v3, Lim/conversations/android/model/ImmutableBookmark;->account:Leu/siacs/conversations/entities/Account;

    .line 505
    .line 506
    invoke-static {v6, v3}, Leu/siacs/conversations/services/XmppConnectionService;->createBookmark(Leu/siacs/conversations/entities/Account;Lim/conversations/android/model/ImmutableBookmark;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    const/4 v3, 0x1

    .line 510
    invoke-static {v8, v3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->invokeRenameListener(Leu/siacs/conversations/entities/MucOptions;Z)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 514
    .line 515
    iget-object v3, v3, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 516
    .line 517
    invoke-virtual {v3, v8}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 518
    .line 519
    .line 520
    :goto_6
    invoke-virtual {v4, v2}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    iget-boolean v2, v8, Leu/siacs/conversations/entities/MucOptions;->mAutoPushConfiguration:Z

    .line 527
    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    iget-object v2, v8, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 531
    .line 532
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 533
    .line 534
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v4, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v6, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 546
    .line 547
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v6, ": room \'"

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, "\' created. pushing default configuration"

    .line 563
    .line 564
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    const-class v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 581
    .line 582
    invoke-static {}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->defaultChannelConfiguration()Ljava/util/Map;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v2, v11, v3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->pushConfiguration(Leu/siacs/conversations/entities/Conversation;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 587
    .line 588
    .line 589
    :cond_10
    iget-object v2, v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 590
    .line 591
    invoke-virtual {v2}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    const-class v3, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 598
    .line 599
    invoke-virtual {v1, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lim/conversations/android/xmpp/model/pgp/Signed;

    .line 604
    .line 605
    if-eqz v3, :cond_11

    .line 606
    .line 607
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/stanza/Presence;->getStatus()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v4, v8, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 612
    .line 613
    iget-object v4, v4, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 614
    .line 615
    iget-object v3, v3, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v2, v4, v1, v3}, Leu/siacs/conversations/crypto/PgpEngine;->fetchKeyId(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    const-wide/16 v3, 0x0

    .line 622
    .line 623
    cmp-long v3, v1, v3

    .line 624
    .line 625
    if-eqz v3, :cond_11

    .line 626
    .line 627
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v12, Leu/siacs/conversations/entities/MucOptions$User;->pgpKeyId:Ljava/lang/Long;

    .line 632
    .line 633
    :cond_11
    if-eqz v5, :cond_12

    .line 634
    .line 635
    const-class v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 642
    .line 643
    move-object/from16 v1, v16

    .line 644
    .line 645
    invoke-virtual {v0, v1, v5}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;)V

    .line 646
    .line 647
    .line 648
    :cond_12
    return-void

    .line 649
    :goto_7
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 650
    throw v0

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    goto :goto_7
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method private handleInvite(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)V
    .locals 6

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "received "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 31
    .line 32
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetby(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->isBlocked(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 48
    .line 49
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ": ignore invite from "

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetby(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " because contact is blocked"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-class v2, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 88
    .line 89
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetby(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Leu/siacs/conversations/AppSettings;

    .line 102
    .line 103
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    :cond_1
    const-string v4, "accept_invites_from_strangers"

    .line 117
    .line 118
    const v5, 0x7f050002

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5, v4}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    :cond_2
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetto(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 149
    .line 150
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ": received invite to "

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetto(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, " but muc is considered to be online"

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    const-class p1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 188
    .line 189
    iget-object p1, v3, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->pingAndRejoin(Leu/siacs/conversations/entities/Conversation;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetto(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->ensureMultiUserChatAsPerDisco(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;

    .line 204
    .line 205
    invoke-direct {v3, p0, v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;Leu/siacs/conversations/entities/Contact;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 209
    .line 210
    invoke-static {v0, v3, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 220
    .line 221
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ": ignoring invite from "

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetby(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p1, " because we are not accepting invites from strangers"

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    return-void
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method private handleUnavailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 10

    .line 1
    const/16 v0, 0x14c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "from"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 20
    .line 21
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "from should be a full jid"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "only presences with muc#user element are handled here"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v3, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 50
    .line 51
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/muc/user/MucUser;->getStatus()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v3, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 56
    .line 57
    iget-object v7, v7, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-class v8, Lim/conversations/android/xmpp/model/muc/user/Destroy;

    .line 64
    .line 65
    invoke-virtual {v2, v8}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lim/conversations/android/xmpp/model/muc/user/Destroy;

    .line 78
    .line 79
    const-string p1, "jid"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->DESTROYED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 88
    .line 89
    .line 90
    if-eqz p0, :cond_b

    .line 91
    .line 92
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 100
    .line 101
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ": muc destroyed. alternate location "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-virtual {v6, v0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->SHUTDOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const/16 v7, 0x6e

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6, v7}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    const/16 v1, 0x14d

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v6, v1}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sget-object v0, Leu/siacs/conversations/entities/MucOptions$Error;->TECHNICAL_PROBLEMS:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 179
    .line 180
    const-string v4, ": received status code 333 in room "

    .line 181
    .line 182
    invoke-static {v2, v1, v4}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v3, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 186
    .line 187
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 188
    .line 189
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " online="

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->pingAndRejoin(Leu/siacs/conversations/entities/Conversation;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_2
    const/16 p0, 0x133

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v6, p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->KICKED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 230
    .line 231
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    const/16 p0, 0x12d

    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v6, p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_4

    .line 246
    .line 247
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->BANNED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 248
    .line 249
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    const/16 p0, 0x142

    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v6, p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_5

    .line 264
    .line 265
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->MEMBERS_ONLY:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 266
    .line 267
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_5
    const/16 p0, 0x141

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v6, p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_6

    .line 282
    .line 283
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->MEMBERS_ONLY:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 284
    .line 285
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-virtual {v6, v0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->SHUTDOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 296
    .line 297
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    const/16 p0, 0x12f

    .line 302
    .line 303
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {v6, p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_b

    .line 312
    .line 313
    sget-object p0, Leu/siacs/conversations/entities/MucOptions$Error;->UNKNOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 314
    .line 315
    invoke-virtual {v3, p0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v1, "unknown unavailable in MUC: "

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lim/conversations/android/xmpp/StreamElementWriter;->ENTITIES:Lcom/google/common/collect/ImmutableMap;

    .line 328
    .line 329
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lim/conversations/android/xmpp/StreamElementWriter;

    .line 335
    .line 336
    invoke-direct {v2, v1}, Lim/conversations/android/xmpp/StreamElementWriter;-><init>(Ljava/io/OutputStream;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "jabber:client"

    .line 340
    .line 341
    invoke-virtual {v2, p1, v3}, Lim/conversations/android/xmpp/StreamElementWriter;->write(Leu/siacs/conversations/xml/Element;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catch_0
    move-exception p0

    .line 363
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :cond_8
    const-class v0, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    const-class v2, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 386
    .line 387
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    if-eqz p1, :cond_9

    .line 394
    .line 395
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/occupant/OccupantId;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    goto :goto_0

    .line 400
    :cond_9
    const/4 p1, 0x0

    .line 401
    :goto_0
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 402
    .line 403
    invoke-static {v5, v0, v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 408
    .line 409
    invoke-virtual {v3, p1, v0}, Leu/siacs/conversations/entities/MucOptions;->updateUser(Leu/siacs/conversations/entities/MucOptions$User;Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_a
    iget-object p1, v3, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 414
    .line 415
    monitor-enter p1

    .line 416
    :try_start_1
    iget-object v0, v3, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 417
    .line 418
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$Resource;

    .line 419
    .line 420
    invoke-direct {v2, v1}, Leu/siacs/conversations/entities/MucOptions$Resource;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 428
    .line 429
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->resetOccupantIdMap()V

    .line 430
    .line 431
    .line 432
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    move-object p1, v0

    .line 434
    :goto_1
    if-eqz p1, :cond_b

    .line 435
    .line 436
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 437
    .line 438
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 441
    .line 442
    .line 443
    :cond_b
    return-void

    .line 444
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    throw p0

    .line 446
    :catchall_0
    move-exception p0

    .line 447
    goto :goto_2
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method private static hasMucIdentity(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z
    .locals 2

    .line 1
    const-string v0, "conference"

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasIdentityWithCategoryAndType(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "http://jabber.org/protocol/muc"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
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

.method private static invokeRenameListener(Leu/siacs/conversations/entities/MucOptions;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->onRenameListener:Leu/siacs/conversations/entities/MucOptions$OnRenameListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Leu/siacs/conversations/entities/MucOptions$OnRenameListener;->onSuccess()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Leu/siacs/conversations/entities/MucOptions$OnRenameListener;->onFailure()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->onRenameListener:Leu/siacs/conversations/entities/MucOptions$OnRenameListener;

    .line 16
    .line 17
    return-void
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

.method public static itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 2

    const/4 v0, 0x0

    .line 108
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0, p1, v0, v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)Leu/siacs/conversations/entities/MucOptions$User;

    move-result-object p0

    return-object p0
.end method

.method public static itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Lim/conversations/android/xmpp/model/muc/Item;",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lim/conversations/android/model/DynamicTag$Hat;",
            ">;)",
            "Leu/siacs/conversations/entities/MucOptions$User;"
        }
    .end annotation

    .line 1
    const-string v0, "affiliation"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lim/conversations/android/xmpp/model/muc/Affiliation;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_0
    move-object v7, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    :cond_0
    sget-object v0, Lim/conversations/android/xmpp/model/muc/Affiliation;->NONE:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const-string v0, "role"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :try_start_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lim/conversations/android/xmpp/model/muc/Role;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/muc/Role;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :cond_1
    :goto_2
    move-object v6, v2

    .line 53
    goto :goto_3

    .line 54
    :catch_1
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "could not parse role "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :goto_4
    move-object v3, p2

    .line 83
    goto :goto_5

    .line 84
    :cond_2
    const/4 p2, 0x0

    .line 85
    goto :goto_4

    .line 86
    :goto_5
    const-string p2, "jid"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 97
    .line 98
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v5, p3

    .line 103
    move-object v8, p4

    .line 104
    invoke-direct/range {v1 .. v8}, Leu/siacs/conversations/entities/MucOptions$User;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/muc/Role;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    return-object v1
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method private join(Leu/siacs/conversations/entities/Conversation;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->resetState(Leu/siacs/conversations/entities/Conversation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-boolean p2, v0, Leu/siacs/conversations/entities/MucOptions;->mAutoPushConfiguration:Z

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p1, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchDiscoInfo(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-class v0, Ljava/lang/Exception;

    .line 27
    .line 28
    new-instance v1, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 35
    .line 36
    invoke-static {p2, v0, v1}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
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

.method private static synthetic lambda$clean$0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->VOLATILE_ROOM_INFO:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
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

.method private synthetic lambda$createPrivateGroupChat$0(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->defaultGroupChatConfiguration()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->configWithName(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->pushConfiguration(Leu/siacs/conversations/entities/Conversation;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private lambda$createPrivateGroupChat$1(Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const-class v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 25
    .line 26
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->invite(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/Jid;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 47
    .line 48
    invoke-interface {p4, v1}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 71
    .line 72
    const-string v2, "from"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 86
    .line 87
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, ": sending direct invite to "

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v2, p2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 115
    .line 116
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 123
    .line 124
    invoke-virtual {v2, p2, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->directInvite(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/Jid;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-class p1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 135
    .line 136
    invoke-virtual {p0, p2, p3}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->save(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p2
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private synthetic lambda$createPublicChannel$0(Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->defaultChannelConfiguration()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->configWithName(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->pushConfiguration(Leu/siacs/conversations/entities/Conversation;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private synthetic lambda$createPublicChannel$1(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    const-class p3, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->save(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private static synthetic lambda$destroy$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static lambda$ensureMultiUserChatAsPerDisco$0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->hasMucIdentity(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "identity and feature check out"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "identities: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v3, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "features: "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const-string p0, "Invalid identity and/or missing feature"

    .line 66
    .line 67
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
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

.method private static lambda$fetchAffiliations$0(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-class v0, Lim/conversations/android/xmpp/model/muc/admin/Item;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/entities/Conversation;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "No query in response"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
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

.method private static synthetic lambda$fetchAffiliations$1(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/admin/Item;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private static lambda$fetchConfigurationForm$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/data/Data;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-class v0, Lim/conversations/android/xmpp/model/data/Data;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lim/conversations/android/xmpp/model/data/Data;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Missing MucOwner element in response"

    .line 21
    .line 22
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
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

.method private synthetic lambda$fetchDiscoInfo$0(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setDiscoInfo(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private synthetic lambda$fetchMembers$0(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchAffiliations(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private synthetic lambda$fetchMembers$1(Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setMembers(Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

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

.method private static synthetic lambda$getUsers$0(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private static synthetic lambda$handleStatusMessage$0(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xaa

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xae

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x66

    .line 22
    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x68

    .line 30
    .line 31
    if-gt p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
    .line 37
.end method

.method private synthetic lambda$join$0(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->catchDiscoError(Ljava/lang/Exception;Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private synthetic lambda$join$1(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->checkConfigurationSendPresenceFetchHistory(Leu/siacs/conversations/entities/Conversation;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method private lambda$joinFollowingInvite$0(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 1
    const-class p2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmark(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/model/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lim/conversations/android/model/Bookmark;->isAutoJoin()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 34
    .line 35
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->save(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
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

.method private synthetic lambda$pushConfiguration$0(Ljava/util/Map;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lim/conversations/android/xmpp/model/data/Data;->submit(Ljava/util/Map;)Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->submitConfigurationForm(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;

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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method private lambda$setAffiliation$0(Leu/siacs/conversations/entities/Conversation;Ljava/util/Collection;Lim/conversations/android/xmpp/model/muc/Affiliation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    iget-object v1, p1, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$RealAddress;

    .line 27
    .line 28
    invoke-direct {v2, p4}, Leu/siacs/conversations/entities/MucOptions$RealAddress;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    iget-object v7, p4, Leu/siacs/conversations/entities/MucOptions$User;->role:Lim/conversations/android/xmpp/model/muc/Role;

    .line 40
    .line 41
    sget-object v0, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 42
    .line 43
    if-ne v7, v0, :cond_0

    .line 44
    .line 45
    new-instance v2, Leu/siacs/conversations/entities/MucOptions$User;

    .line 46
    .line 47
    iget-object v3, p4, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 48
    .line 49
    iget-object v4, p4, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 50
    .line 51
    iget-object v5, p4, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 52
    .line 53
    iget-object v6, p4, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, p4, Leu/siacs/conversations/entities/MucOptions$User;->hats:Ljava/util/Set;

    .line 56
    .line 57
    move-object v8, p3

    .line 58
    invoke-direct/range {v2 .. v9}, Leu/siacs/conversations/entities/MucOptions$User;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/muc/Role;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p1, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions$User;->asId()Leu/siacs/conversations/entities/MucOptions$AddressableId;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p3, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v8, p3

    .line 72
    :goto_1
    monitor-exit v1

    .line 73
    move-object p3, v8

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 81
    .line 82
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private static synthetic lambda$setMembers$0(Lcom/google/common/collect/ImmutableSet;Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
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

.method private static synthetic lambda$setRole$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$submitConfigurationForm$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static modifyBestInteroperability(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->putAll(Ljava/util/Set;)Lokhttp3/internal/http/StatusLine;

    .line 12
    .line 13
    .line 14
    const-string v1, "muc#roomconfig_moderatedroom"

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v1, v3

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "members_by_default"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v1, "muc#roomconfig_allowpm"

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "anyone"

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v4, "allow_private_messages"

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v4, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-string v2, "nobody"

    .line 71
    .line 72
    :cond_1
    const-string v1, "allow_private_messages_from_visitors"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string v1, "muc#roomconfig_allowinvites"

    .line 78
    .line 79
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    const-string v1, "{http://prosody.im/protocol/muc}roomconfig_allowmemberinvites"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p0}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0, v3}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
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

.method private static ofNick(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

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

.method private persistInfoQuery(Leu/siacs/conversations/entities/MucOptions;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lim/conversations/android/xmpp/EntityCapabilities;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {p2}, Lim/conversations/android/xmpp/EntityCapabilities2;->hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1, p2}, Leu/siacs/conversations/persistance/DatabaseBackend;->insertCapsCache(Lim/conversations/android/xmpp/EntityCapabilities$EntityCapsHash;Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lim/conversations/android/xmpp/EntityCapabilities$Hash;->encoded()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 23
    .line 24
    invoke-static {v0}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetmucCaps2Hash(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, p2}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputmucCaps2Hash(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "caps hash has changed. persisting"

    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_0
    return-void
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

.method private resetState(Leu/siacs/conversations/entities/Conversation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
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

.method private setDiscoInfo(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;)Ljava/lang/Void;
    .locals 6

    .line 1
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->clean(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->hasMucIdentity(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "change mode from single to multi"

    .line 18
    .line 19
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput p2, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v2, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->persistInfoQuery(Leu/siacs/conversations/entities/MucOptions;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "http://jabber.org/protocol/muc#roominfo"

    .line 48
    .line 49
    const-string v4, "muc#roominfo_avatarhash"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getServiceDiscoveryExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v3, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;->$r8$clinit:I

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v3, "[a-fA-F0-9]{40}"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 68
    .line 69
    const-class v4, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 87
    .line 88
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 89
    .line 90
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmark(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/model/Bookmark;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;->-$$Nest$fgetoccupantId(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v2, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 117
    .line 118
    iget-object v3, v3, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 119
    .line 120
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 128
    .line 129
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p2, ": gained support for occupant-id in "

    .line 137
    .line 138
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p2, ". resending presence"

    .line 145
    .line 146
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const-string p2, "muc_nonanonymous"

    .line 157
    .line 158
    invoke-virtual {v2, p2}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/4 v4, 0x0

    .line 163
    new-array v4, v4, [Lim/conversations/android/xmpp/model/Extension;

    .line 164
    .line 165
    invoke-direct {p0, v3, p2, v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-static {p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;->-$$Nest$fgetmucNameMatchesBookmark(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    :cond_3
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const-string v3, ""

    .line 195
    .line 196
    if-nez p2, :cond_4

    .line 197
    .line 198
    move-object p2, v3

    .line 199
    :cond_4
    if-nez p3, :cond_5

    .line 200
    .line 201
    move-object p3, v3

    .line 202
    :cond_5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_6

    .line 207
    .line 208
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 220
    .line 221
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, ": name of MUC changed. pushing bookmark for: "

    .line 229
    .line 230
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lokhttp3/Headers$Companion;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p2, Lim/conversations/android/model/ImmutableBookmark$Builder;->name:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 274
    .line 275
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 276
    .line 277
    .line 278
    const/4 p0, 0x0

    .line 279
    return-object p0
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method private setMembers(Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/util/List<",
            "Leu/siacs/conversations/entities/MucOptions$User;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->getMembers()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Leu/siacs/conversations/entities/MucOptions$User;

    .line 24
    .line 25
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions$User;->realJidMatchesAccount()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Leu/siacs/conversations/entities/MucOptions$User;->role:Lim/conversations/android/xmpp/model/muc/Role;

    .line 32
    .line 33
    sget-object v4, Lim/conversations/android/xmpp/model/muc/Role;->NONE:Lim/conversations/android/xmpp/model/muc/Role;

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v3, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, v2, v3}, Leu/siacs/conversations/entities/MucOptions;->updateUser(Leu/siacs/conversations/entities/MucOptions$User;Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchDeviceIdsIfNeeded(Ljava/util/Collection;Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, v0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    iget-object v1, v0, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/16 v3, 0x13

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 82
    .line 83
    invoke-direct {v3, v1, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v2, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-direct {v2, v1, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 127
    .line 128
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, ": removed crypto targets from "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p2, v1}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputcryptoTargets(Leu/siacs/conversations/entities/Conversation$Attributes;Lcom/google/common/collect/ImmutableList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 181
    .line 182
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 188
    .line 189
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateMucRosterUi()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 193
    .line 194
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    goto :goto_2
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private submitConfigurationForm(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/data/Data;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/16 p2, 0x18

    .line 32
    .line 33
    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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

.method private static transform(Ljava/util/Collection;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/hats/Hat;",
            ">;)",
            "Ljava/util/Set<",
            "Lim/conversations/android/model/DynamicTag$Hat;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lim/conversations/android/xmpp/model/hats/Hat;

    .line 22
    .line 23
    const-string v2, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "uri"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "hue"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Lcom/google/common/primitives/Doubles;->tryParse(Ljava/lang/String;)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Lim/conversations/android/model/DynamicTag$Hat;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Double;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2, v1}, Lim/conversations/android/model/DynamicTag$Hat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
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


# virtual methods
.method public changeUsername(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmark(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/model/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    iget-object v4, v2, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 28
    .line 29
    iget-object v4, v4, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    invoke-virtual {v4, p2}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object v4, v3

    .line 37
    :goto_0
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-instance p1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$2;

    .line 61
    .line 62
    invoke-direct {v5, p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v2, Leu/siacs/conversations/entities/MucOptions;->onRenameListener:Leu/siacs/conversations/entities/MucOptions$OnRenameListener;

    .line 66
    .line 67
    const-string v5, "muc_nonanonymous"

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v5, 0x0

    .line 74
    new-array v5, v5, [Lim/conversations/android/xmpp/model/Extension;

    .line 75
    .line 76
    invoke-direct {p0, v4, v2, v5}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Leu/siacs/conversations/entities/MucOptions;->defaultNick(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 113
    .line 114
    const-string v5, ": removing nick from bookmark for "

    .line 115
    .line 116
    invoke-static {v4, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v1

    .line 120
    check-cast v4, Lim/conversations/android/model/ImmutableBookmark;

    .line 121
    .line 122
    iget-object v4, v4, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 139
    .line 140
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, v1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p2, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-object p1

    .line 157
    :cond_2
    iput-object v4, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 158
    .line 159
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 173
    .line 174
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 179
    .line 180
    .line 181
    iput-object p2, v2, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v0, p2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 194
    .line 195
    return-object p0
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public checkMucRequiresRename(Leu/siacs/conversations/entities/Conversation;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getActualNick()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getProposedNickPure()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v2, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 28
    .line 29
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x3

    .line 50
    new-array v4, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v3, v4, v5

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v1, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v0, v4, v3

    .line 60
    .line 61
    const-string v0, "%s: muc rename required %s (was: %s)"

    .line 62
    .line 63
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    const-string v0, "muc_nonanonymous"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-array v0, v5, [Lim/conversations/android/xmpp/model/Extension;

    .line 77
    .line 78
    invoke-direct {p0, v1, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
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

.method public clearInProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    throw p0

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    goto :goto_1
    .line 28
.end method

.method public createPrivateGroupChat(Ljava/lang/String;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getService()Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "No MUC service found"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Leu/siacs/conversations/utils/CryptoHelper;->pronounceable()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Leu/siacs/conversations/xmpp/Jid;->ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, p1, v0, v3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;B)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, v0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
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

.method public createPublicChannel(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;B)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v2, p0, p1, p2, v3}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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

.method public destroy(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lim/conversations/android/xmpp/model/muc/owner/Destroy;

    .line 20
    .line 21
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/muc/owner/Destroy;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 35
    .line 36
    const/16 v0, 0x1c

    .line 37
    .line 38
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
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

.method public directInvite(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lim/conversations/android/xmpp/model/conference/DirectInvite;

    .line 10
    .line 11
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/conference/DirectInvite;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "jid"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getPassword()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string v2, "password"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lim/conversations/android/xmpp/model/hints/NoStore;

    .line 50
    .line 51
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/NoStore;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lim/conversations/android/xmpp/model/hints/NoCopy;

    .line 58
    .line 59
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/NoCopy;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
.end method

.method public fetchConfigurationForm(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    new-instance v1, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;

    .line 4
    .line 5
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/muc/owner/MucOwner;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lim/conversations/android/xmpp/model/Extension;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v0, 0x19

    .line 31
    .line 32
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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

.method public fetchDiscoInfo(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmark(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/model/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;

    .line 24
    .line 25
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move-object v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v6, ""

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move-object v1, v6

    .line 47
    :cond_1
    if-nez v2, :cond_2

    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v3, v2, v4, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;-><init>(IZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 59
    .line 60
    const-class v2, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 67
    .line 68
    new-instance v2, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, p0, p1, v3, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 84
    .line 85
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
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

.method public fetchMembers(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lim/conversations/android/xmpp/model/muc/Affiliation;->OWNER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v3, Lim/conversations/android/xmpp/model/muc/Affiliation;->ADMIN:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 11
    .line 12
    aput-object v3, v0, v2

    .line 13
    .line 14
    sget-object v3, Lim/conversations/android/xmpp/model/muc/Affiliation;->MEMBER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v3, v0, v4

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->allAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v1, v3}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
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

.method public getMucUser(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Leu/siacs/conversations/entities/MucOptions$User;
    .locals 4

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-class v2, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lim/conversations/android/xmpp/model/occupant/OccupantId;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_0
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/occupant/OccupantId;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    if-eqz p2, :cond_5

    .line 46
    .line 47
    const-class v3, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    move-object p1, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-class v3, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 66
    .line 67
    :goto_2
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 70
    .line 71
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 72
    .line 73
    invoke-static {p0, p1, v0, v2, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_5
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p2, p1, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    iget-object p1, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->usersByOccupantId:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance p2, Leu/siacs/conversations/entities/MucOptions$OccupantId;

    .line 99
    .line 100
    invoke-direct {p2, v2}, Leu/siacs/conversations/entities/MucOptions$OccupantId;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 108
    .line 109
    monitor-exit p1

    .line 110
    return-object p0

    .line 111
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    if-eqz p2, :cond_8

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_8
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;
    .locals 7

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Leu/siacs/conversations/entities/MucOptions;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-object v2

    .line 22
    :cond_0
    new-instance v2, Leu/siacs/conversations/entities/MucOptions;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Leu/siacs/conversations/entities/MucOptions;-><init>(Leu/siacs/conversations/entities/Conversation;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 28
    .line 29
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 30
    .line 31
    invoke-static {p1}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetmucCaps2Hash(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Lim/conversations/android/xmpp/model/Hash$Algorithm;->SHA_256:Lim/conversations/android/xmpp/model/Hash$Algorithm;

    .line 45
    .line 46
    new-instance v5, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 47
    .line 48
    sget-object v6, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 49
    .line 50
    invoke-virtual {v6, p1}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v5, v3, p1}, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;-><init>(Lim/conversations/android/xmpp/model/Hash$Algorithm;[B)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v5}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInfoQuery(Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-class p1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 76
    .line 77
    new-instance v3, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v4, v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->loadFromCache(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " muc#info came from cache"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    monitor-exit v1

    .line 116
    return-object v2

    .line 117
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public getService()Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    return-object p0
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

.method public getServices()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;"
        }
    .end annotation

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
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->getServerItems()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 47
    .line 48
    invoke-virtual {v3}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "http://jabber.org/protocol/muc"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const-string v4, "text"

    .line 61
    .line 62
    const-string v5, "conference"

    .line 63
    .line 64
    invoke-virtual {v3, v5, v4}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasIdentityWithCategoryAndType(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v6, "jabber:iq:gateway"

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    const-string v4, "irc"

    .line 83
    .line 84
    invoke-virtual {v3, v5, v4}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasIdentityWithCategoryAndType(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    array-length v3, v0

    .line 100
    add-int/lit8 v4, v1, 0x1

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    array-length v5, v0

    .line 107
    if-le v3, v5, :cond_1

    .line 108
    .line 109
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_1
    aput-object v2, v0, v1

    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leu/siacs/conversations/entities/MucOptions;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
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

.method public getUsers(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;",
            ")",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/entities/MucOptions$User;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 17
    .line 18
    invoke-direct {p1, p0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0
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

.method public handleDirectInvite(Lim/conversations/android/xmpp/model/stanza/Message;)Z
    .locals 4

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lim/conversations/android/xmpp/model/conference/DirectInvite;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lim/conversations/android/xmpp/model/conference/DirectInvite;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "ignore direct invite from MUC "

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_0
    const-string p1, "jid"

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const-string v2, "password"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 75
    .line 76
    invoke-direct {v2, p1, v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleInvite(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_1
    return v2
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

.method public handleErrorPresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 5

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lim/conversations/android/xmpp/model/error/Error;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lim/conversations/android/xmpp/model/error/Error;

    .line 14
    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 30
    .line 31
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/error/Error;->getCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p0, v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->invokeRenameListener(Leu/siacs/conversations/entities/MucOptions;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->NICK_IN_USE:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$NotAuthorized;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->PASSWORD_REQUIRED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->BANNED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$RegistrationRequired;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->MEMBERS_ONLY:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->RESOURCE_CONSTRAINT:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerTimeout;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->REMOTE_SERVER_TIMEOUT:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    instance-of v3, v2, Lim/conversations/android/xmpp/model/error/Condition$Gone;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    check-cast v2, Lim/conversations/android/xmpp/model/error/Condition$Gone;

    .line 111
    .line 112
    iget-object p1, v2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lde/gultsch/common/MiniUri;->getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v1, Leu/siacs/conversations/entities/MucOptions$Error;->DESTROYED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 121
    .line 122
    .line 123
    instance-of p0, p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    check-cast p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 128
    .line 129
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->isAddress()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 143
    .line 144
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 145
    .line 146
    const-string v2, ": muc destroyed. alternate location "

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lde/gultsch/common/MiniUri$Xmpp;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :cond_8
    const-class v0, Lim/conversations/android/xmpp/model/error/Text;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lim/conversations/android/xmpp/model/error/Text;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_9
    iget-object v0, v0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 177
    .line 178
    :goto_0
    if-eqz v0, :cond_b

    .line 179
    .line 180
    const-string v1, "attribute \'to\'"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-static {p0, v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->invokeRenameListener(Leu/siacs/conversations/entities/MucOptions;Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    sget-object p1, Leu/siacs/conversations/entities/MucOptions$Error;->INVALID_NICK:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    sget-object v0, Leu/siacs/conversations/entities/MucOptions$Error;->UNKNOWN:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/MucOptions;->setError(Leu/siacs/conversations/entities/MucOptions$Error;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "unknown error in conference: "

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 230
    .line 231
    const-string p1, "received invalid error presence for MUC. Missing error or from"

    .line 232
    .line 233
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    return-void
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public handleMediatedInvite(Lim/conversations/android/xmpp/model/stanza/Message;)Z
    .locals 6

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-class v4, Lim/conversations/android/xmpp/model/muc/user/Invite;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lim/conversations/android/xmpp/model/muc/user/Invite;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Message;->getType()Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v5, Lim/conversations/android/xmpp/model/stanza/Message$Type;->NORMAL:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 45
    .line 46
    if-ne p1, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return v3

    .line 59
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/muc/user/Password;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lim/conversations/android/xmpp/model/muc/user/Password;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 72
    .line 73
    :goto_0
    new-instance v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 74
    .line 75
    invoke-direct {v2, v1, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleInvite(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_2
    return v3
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

.method public handlePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Presence;->getType()Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "from"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_9

    .line 18
    .line 19
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "received MUC presence but conversation was not joined "

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getUserCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x5

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Leu/siacs/conversations/entities/MucOptions;->getUsersPreview(I)Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    .line 75
    :goto_0
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleAvailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v7, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->UNAVAILABLE:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 82
    .line 83
    if-ne v0, v7, :cond_8

    .line 84
    .line 85
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleUnavailablePresence(Lim/conversations/android/xmpp/model/stanza/Presence;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Leu/siacs/conversations/entities/MucOptions;->getUsersPreview(I)Lcom/google/common/collect/ImmutableList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 96
    .line 97
    :goto_2
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {p1, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 106
    .line 107
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ne v1, p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getUserCount()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne v3, p1, :cond_7

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 137
    .line 138
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateMucRosterUi()V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :cond_7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 143
    .line 144
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    const-string p0, "presences of this type should not be routed here"

    .line 149
    .line 150
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, "found invalid from in muc presence "

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    return-void
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public handleStatusMessage(Lim/conversations/android/xmpp/model/stanza/Message;)Z
    .locals 6

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid$Invalid;->getNullForInvalid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 36
    .line 37
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/muc/user/MucUser;->getStatus()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-direct {v3, v4}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 66
    .line 67
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ": received configuration change "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " in "

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    const-class v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchDiscoInfo(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lim/conversations/android/xmpp/model/muc/user/Item;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    return v0

    .line 120
    :cond_1
    invoke-static {v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->itemToUser(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Item;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleAffiliationChange(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :cond_2
    const/4 p0, 0x0

    .line 129
    return p0
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public invite(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ": inviting "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " to "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Leu/siacs/conversations/entities/ListItem$-CC;->realAddress(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget-object v2, v2, Leu/siacs/conversations/entities/MucOptions$User;->affiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 67
    .line 68
    sget-object v3, Lim/conversations/android/xmpp/model/muc/Affiliation;->OUTCAST:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    :cond_0
    const-string v2, "muc_membersonly"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Affiliation;->MEMBER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v1, Lim/conversations/android/xmpp/model/muc/Affiliation;->NONE:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 84
    .line 85
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "changing affiliation of invitee to "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v1, p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setAffiliation(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 106
    .line 107
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 111
    .line 112
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 120
    .line 121
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/muc/user/MucUser;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lim/conversations/android/xmpp/model/muc/user/Invite;

    .line 128
    .line 129
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/muc/user/Invite;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "to"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 148
    .line 149
    .line 150
    return-void
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public isJoinInProgress(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ": holding back message to group. join in progress"

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    monitor-exit v0

    .line 53
    return p0

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0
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

.method public isOpenMultiUserChat(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    iget p0, p0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 7
    .line 8
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/stanza/Message;->getType()Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->GROUPCHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v0, "from"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isOpenMultiUserChat(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 54
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "join("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public joinFollowingInvite(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;B)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public leave(Leu/siacs/conversations/entities/Conversation;)V
    .locals 2

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 8
    .line 9
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->clear(Leu/siacs/conversations/xmpp/Jid;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->resetState(Leu/siacs/conversations/entities/Conversation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->unavailable(Leu/siacs/conversations/entities/Conversation;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public pingAndRejoin(Leu/siacs/conversations/entities/Conversation;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferenceJoins:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ": canceling muc self ping because join is already under way"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->inProgressConferencePings:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 66
    .line 67
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ": canceling muc self ping because ping is already under way"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    monitor-exit v2

    .line 87
    return-void

    .line 88
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 94
    .line 95
    iget-object v1, v1, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 96
    .line 97
    const-class v2, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/manager/PingManager;->ping(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$3;

    .line 110
    .line 111
    invoke-direct {v3, p0, v0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$3;-><init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/entities/Conversation;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 115
    .line 116
    invoke-static {v2, v3, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw p0

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_1
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public pushConfiguration(Leu/siacs/conversations/entities/Conversation;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->modifyBestInteroperability(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "muc#roomconfig_whois"

    .line 12
    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "anyone"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v2}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputacceptNonAnonymous(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->fetchConfigurationForm(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v1, p0, p2, v0, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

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
.end method

.method public resendPresence(Leu/siacs/conversations/entities/Conversation;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 12
    .line 13
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    const-string v1, "muc_nonanonymous"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Lim/conversations/android/xmpp/model/Extension;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->available(Leu/siacs/conversations/xmpp/Jid;Z[Lim/conversations/android/xmpp/model/Extension;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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

.method public resetChatStates()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->states:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Leu/siacs/conversations/entities/MucOptions;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->resetChatState()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1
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

.method public setAffiliation(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Lim/conversations/android/xmpp/model/muc/Affiliation;",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 84
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setAffiliation(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public setAffiliation(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Conversation;",
            "Lim/conversations/android/xmpp/model/muc/Affiliation;",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 8
    .line 9
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 18
    .line 19
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    new-instance v4, Lim/conversations/android/xmpp/model/muc/admin/Item;

    .line 42
    .line 43
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/muc/admin/Item;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "jid"

    .line 50
    .line 51
    invoke-virtual {v4, v3, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "affiliation"

    .line 55
    .line 56
    invoke-virtual {v4, v3, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    move-object v5, p2

    .line 73
    move-object v4, p3

    .line 74
    invoke-direct/range {v1 .. v6}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 78
    .line 79
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public setPassword(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 8
    .line 9
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmark(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/model/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 24
    .line 25
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 26
    .line 27
    invoke-static {v2, p2}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputmucPassword(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 37
    .line 38
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v2, v1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v2, Lim/conversations/android/model/ImmutableBookmark$Builder;->password:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public setRole(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/muc/Role;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/muc/Role;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 75
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setRole(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/muc/Role;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public setRole(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/muc/Role;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/muc/Role;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/muc/admin/MucAdmin;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lim/conversations/android/xmpp/model/muc/admin/Item;

    .line 36
    .line 37
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/muc/admin/Item;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "nick"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "role"

    .line 49
    .line 50
    invoke-virtual {v2, v1, p2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 62
    .line 63
    const/16 p2, 0x1a

    .line 64
    .line 65
    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 69
    .line 70
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public setSubject(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->GROUPCHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lim/conversations/android/xmpp/model/jabber/Subject;

    .line 21
    .line 22
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jabber/Subject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public unavailable(Leu/siacs/conversations/entities/Conversation;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 14
    .line 15
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->unavailable(Leu/siacs/conversations/xmpp/Jid;)V

    .line 18
    .line 19
    .line 20
    return-void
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
