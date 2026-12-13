.class Leu/siacs/conversations/xmpp/manager/BlockingManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/BlockingManager;->unblock(Leu/siacs/conversations/entities/Blockable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

.field final synthetic val$address:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/BlockingManager;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->val$address:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public onFailure(Ljava/lang/Throwable;)V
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
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 9
    .line 10
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->access$400(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    const-string v3, ": could not unblock "

    .line 17
    .line 18
    invoke-static {v2, v1, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->val$address:Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 2
    .line 3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$fgetblocklist(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 9
    .line 10
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$fgetblocklist(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->val$address:Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 21
    .line 22
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;->UNBLOCKED:Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateBlocklistUi(Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
    .line 36
    .line 37
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager$3;->onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    return-void
.end method
