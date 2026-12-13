.class Leu/siacs/conversations/xmpp/manager/BlockingManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/BlockingManager;->request()V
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


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/BlockingManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 9
    .line 10
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->access$200(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ": could not retrieve blocklist"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method

.method public onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 3

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/blocking/Blocklist;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lim/conversations/android/xmpp/model/blocking/Blocklist;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 19
    .line 20
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->access$000(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/entities/Account;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    const-string v1, ": invalid blocklist response"

    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/blocking/Item;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$smitemsAsAddresses(Lcom/google/common/collect/Collections2$TransformedCollection;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 50
    .line 51
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->access$100(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/entities/Account;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 56
    .line 57
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ": discovered blocklist with "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " items"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 89
    .line 90
    invoke-static {v0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$msetBlocklist(Leu/siacs/conversations/xmpp/manager/BlockingManager;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 94
    .line 95
    invoke-static {v0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$mremoveBlockedConversations(Leu/siacs/conversations/xmpp/manager/BlockingManager;Ljava/util/Set;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 99
    .line 100
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/BlockingManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;->BLOCKED:Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateBlocklistUi(Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 110
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager$1;->onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    return-void
.end method
