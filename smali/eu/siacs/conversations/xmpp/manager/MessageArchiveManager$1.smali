.class Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->execute(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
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
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

.field final synthetic val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 2
    .line 3
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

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
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 6
    .line 7
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fgetqueries(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 13
    .line 14
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fgetqueries(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 24
    .line 25
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->hasCallback()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 51
    .line 52
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->access$100(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Leu/siacs/conversations/entities/Account;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ": error executing mam"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 82
    .line 83
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 84
    .line 85
    invoke-static {p1, p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$mfinalizeQuery(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    return-void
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

.method public onSuccess(Lim/conversations/android/xmpp/model/mam/Fin;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fgetqueries(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 9
    .line 10
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fgetqueries(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 24
    .line 25
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->val$query:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$mprocessFin(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Lim/conversations/android/xmpp/model/mam/Fin;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 39
    .line 40
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->access$000(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)Leu/siacs/conversations/entities/Account;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    const-string v1, ": ignoring MAM iq result because query had been killed"

    .line 47
    .line 48
    invoke-static {p0, v0, v1, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v0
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 56
    check-cast p1, Lim/conversations/android/xmpp/model/mam/Fin;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$1;->onSuccess(Lim/conversations/android/xmpp/model/mam/Fin;)V

    return-void
.end method
