.class Leu/siacs/conversations/services/XmppConnectionService$5;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$5;->this$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final onChange(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$5;->this$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 5
    .line 6
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mContactMergerExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 19
    .line 20
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
