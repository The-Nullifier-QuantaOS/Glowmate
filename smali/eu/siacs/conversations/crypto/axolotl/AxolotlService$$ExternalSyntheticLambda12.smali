.class public final synthetic Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnDeviceIdsFetched;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;->f$1:Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final fetched(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;->f$0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;->f$1:Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Leu/siacs/conversations/entities/Conversation;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->createSessionsIfNeededActual(Leu/siacs/conversations/entities/Conversation;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
