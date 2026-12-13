.class public Leu/siacs/conversations/xmpp/manager/EntityTimeManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;,
        Leu/siacs/conversations/xmpp/manager/EntityTimeManager$NoEntityTime;,
        Leu/siacs/conversations/xmpp/manager/EntityTimeManager$InvalidEntityTime;,
        Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;
    }
.end annotation


# static fields
.field private static final DURATION_RECENT_MESSAGE:Lj$/time/Duration;


# instance fields
.field private final appSettings:Leu/siacs/conversations/AppSettings;

.field private final entityTimeCache:Lcom/google/common/cache/LoadingCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LoadingCache<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lcom/google/common/util/concurrent/ListenableFuture;",
            ">;"
        }
    .end annotation
.end field

.field private final entityTimeLoader:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lcom/google/common/util/concurrent/ListenableFuture;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public static synthetic $r8$lambda$4lsIzNKVG_rHgq1EeUVnIGxYLXw(Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;)Lj$/time/ZoneOffset;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->lambda$getZonedDateTime$1(Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;)Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N-XTPHmnzoFuXxc0lKVREUDE9wg(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->lambda$getEntityTimes$0(Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R8qEGiZUBrQKEvC94yifIKWfzf4(Ljava/lang/Exception;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->lambda$getEntityTimes$1(Ljava/lang/Exception;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hqtPHKik57CRMf8qXTi7NCYTML8(Ljava/util/List;)Lj$/time/ZonedDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->lambda$getZonedDateTime$0(Ljava/util/List;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wc9CBaKg31X7rEgkSLlzYNbr51Q(Lim/conversations/android/xmpp/model/stanza/Iq;)Lj$/time/ZonedDateTime;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->lambda$zonedDateTime$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;)Leu/siacs/conversations/services/XmppConnectionService;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->DURATION_RECENT_MESSAGE:Lj$/time/Duration;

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
    .locals 3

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
    new-instance p2, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;-><init>(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->entityTimeLoader:Lcom/google/common/cache/CacheLoader;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x3

    .line 20
    .line 21
    invoke-static {v1, v2}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->expireAfterWrite(Lj$/time/Duration;)Lcom/google/common/cache/CacheBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->entityTimeCache:Lcom/google/common/cache/LoadingCache;

    .line 34
    .line 35
    new-instance p2, Leu/siacs/conversations/AppSettings;

    .line 36
    .line 37
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p2, v0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 47
    .line 48
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 49
    .line 50
    return-void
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

.method private getEntityTimes(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->getPresences(Leu/siacs/conversations/xmpp/Jid;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->allAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public static isDifferentTimeZone(Lj$/time/ZonedDateTime;)Z
    .locals 1

    .line 1
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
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

.method public static isNightTime(Lj$/time/ZonedDateTime;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lj$/time/LocalTime;->of(II)Lj$/time/LocalTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lj$/time/LocalTime;->isAfter(Lj$/time/LocalTime;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/LocalTime;->of(II)Lj$/time/LocalTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lj$/time/LocalTime;->isBefore(Lj$/time/LocalTime;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private lambda$getEntityTimes$0(Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-string v0, "from"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v1, "urn:xmpp:time"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->entityTimeCache:Lcom/google/common/cache/LoadingCache;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    const-wide/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Leu/siacs/conversations/xmpp/manager/AbstractManager;->FUTURE_TIMEOUT_EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lokhttp3/Cookie$Companion;->withTimeout(Lcom/google/common/util/concurrent/ListenableFuture;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 53
    .line 54
    const/16 v0, 0xf

    .line 55
    .line 56
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-class v0, Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$NoEntityTime;

    .line 67
    .line 68
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$NoEntityTime;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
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

.method private static synthetic lambda$getEntityTimes$1(Ljava/lang/Exception;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;
    .locals 0

    .line 1
    new-instance p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$InvalidEntityTime;

    .line 2
    .line 3
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$InvalidEntityTime;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method private static lambda$getZonedDateTime$0(Ljava/util/List;)Lj$/time/ZonedDateTime;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-direct {v1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lj$/time/ZoneId;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Ambiguous time zones"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string p0, "No entity times available"

    .line 59
    .line 60
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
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

.method private static synthetic lambda$getZonedDateTime$1(Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;)Lj$/time/ZoneOffset;
    .locals 2

    .line 1
    instance-of v0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;->zoneOffset()Lj$/time/ZoneOffset;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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

.method private static lambda$zonedDateTime$0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lj$/time/ZonedDateTime;
    .locals 4

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-class v0, Lim/conversations/android/xmpp/model/time/Time;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lim/conversations/android/xmpp/model/time/Time;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    const-class v1, Lim/conversations/android/xmpp/model/time/UniversalTime;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lim/conversations/android/xmpp/model/time/UniversalTime;

    .line 22
    .line 23
    const-class v2, Lim/conversations/android/xmpp/model/time/TimeZoneOffset;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lim/conversations/android/xmpp/model/time/TimeZoneOffset;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object v1, v1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-static {v1}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :cond_0
    move-object v1, v0

    .line 49
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-string v2, "Z"

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    sget-object p0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v2, 0x3a

    .line 69
    .line 70
    invoke-static {v2}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v2, v3, :cond_2

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :try_start_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v2, p0}, Lj$/time/ZoneOffset;->ofHoursMinutes(II)Lj$/time/ZoneOffset;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    :cond_2
    move-object p0, v0

    .line 113
    :goto_1
    if-eqz v1, :cond_3

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object p0, v0

    .line 123
    :goto_2
    if-eqz p0, :cond_4

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    const-string p0, "No valid zoned date time in response"

    .line 127
    .line 128
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    const-string p0, "No valid time extension in response"

    .line 133
    .line 134
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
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

.method public static noRecentMessages(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/common/collect/Maps;->reverse(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 29
    .line 30
    iget v2, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Present;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 40
    .line 41
    :goto_0
    new-instance v1, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/google/common/base/Optional;->transform(Lcom/google/common/base/Function;)Lcom/google/common/base/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lj$/time/Instant;

    .line 59
    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->DURATION_RECENT_MESSAGE:Lj$/time/Duration;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-gez p0, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1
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


# virtual methods
.method public getZonedDateTime(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    const-string v1, "entity_time"

    .line 4
    .line 5
    const v2, 0x7f050016

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "Requesting entity time is disabled"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string p0, "Requesting entity time is limited to contacts"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->getEntityTimes(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 54
    .line 55
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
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

.method public request(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const-string v0, "from"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 30
    .line 31
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;

    .line 32
    .line 33
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-class v4, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 63
    .line 64
    const-string v4, "entity_time"

    .line 65
    .line 66
    const v5, 0x7f050016

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 87
    .line 88
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ": responding to entity time request from "

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 115
    .line 116
    new-instance v0, Lim/conversations/android/xmpp/model/time/Time;

    .line 117
    .line 118
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/time/Time;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lim/conversations/android/xmpp/model/time/UniversalTime;

    .line 126
    .line 127
    invoke-interface {v1}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/time/UniversalTime;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lj$/time/Instant;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lim/conversations/android/xmpp/model/time/TimeZoneOffset;

    .line 151
    .line 152
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/time/TimeZoneOffset;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    div-int/lit16 v4, v4, 0xe10

    .line 164
    .line 165
    invoke-virtual {v1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    rem-int/lit16 v1, v1, 0xe10

    .line 174
    .line 175
    div-int/lit8 v1, v1, 0x3c

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    const/4 v6, 0x1

    .line 179
    if-gez v4, :cond_1

    .line 180
    .line 181
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-array v5, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v4, v5, v2

    .line 194
    .line 195
    aput-object v1, v5, v6

    .line 196
    .line 197
    const-string v1, "%03d:%02d"

    .line 198
    .line 199
    invoke-static {v7, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v5, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v4, v5, v2

    .line 217
    .line 218
    aput-object v1, v5, v6

    .line 219
    .line 220
    const-string v1, "+%02d:%02d"

    .line 221
    .line 222
    invoke-static {v7, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_0
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 230
    .line 231
    .line 232
    new-array v1, v6, [Lim/conversations/android/xmpp/model/Extension;

    .line 233
    .line 234
    aput-object v0, v1, v2

    .line 235
    .line 236
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 241
    .line 242
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 243
    .line 244
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;-><init>()V

    .line 245
    .line 246
    .line 247
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 254
    .line 255
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 256
    .line 257
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;-><init>()V

    .line 258
    .line 259
    .line 260
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 261
    .line 262
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 263
    .line 264
    .line 265
    return-void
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

.method public zonedDateTime(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "requesting entity time: "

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
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 21
    .line 22
    new-instance v1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 23
    .line 24
    new-instance v2, Lim/conversations/android/xmpp/model/time/Time;

    .line 25
    .line 26
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/time/Time;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Lim/conversations/android/xmpp/model/Extension;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v3, v4

    .line 34
    .line 35
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 36
    .line 37
    invoke-direct {v1, v2, p1, v3}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;Leu/siacs/conversations/xmpp/Jid;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    invoke-direct {v1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;Leu/siacs/conversations/xmpp/Jid;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    return-object v0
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
