.class Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;
.super Lcom/google/common/cache/CacheLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/EntityTimeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Leu/siacs/conversations/xmpp/Jid;",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;


# direct methods
.method public static synthetic $r8$lambda$mfYD4o76bV97m2bmI4_v0q6ehXU(Lj$/time/ZonedDateTime;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;->lambda$load$0(Lj$/time/ZonedDateTime;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    .line 4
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

.method private static synthetic lambda$load$0(Lj$/time/ZonedDateTime;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$OffsetEntityTime;-><init>(Lj$/time/ZoneOffset;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.method public load(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->zonedDateTime(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method public bridge synthetic load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;->load(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
