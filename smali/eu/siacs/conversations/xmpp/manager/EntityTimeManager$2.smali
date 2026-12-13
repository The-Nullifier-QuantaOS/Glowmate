.class Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->zonedDateTime(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

.field final synthetic val$address:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 0

    .line 1
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;->val$address:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;->this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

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
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "could not request entity time from"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;->val$address:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-void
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

.method public onSuccess(Lj$/time/ZonedDateTime;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;->this$0:Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 2
    .line 3
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Lj$/time/ZonedDateTime;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$2;->onSuccess(Lj$/time/ZonedDateTime;)V

    return-void
.end method
