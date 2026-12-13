.class Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/CarbonsManager;->enable()V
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
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/CarbonsManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/CarbonsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/CarbonsManager;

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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 9
    .line 10
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/CarbonsManager;->access$100(Leu/siacs/conversations/xmpp/manager/CarbonsManager;)Leu/siacs/conversations/entities/Account;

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
    const-string p0, ": could not enable carbons"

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
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method

.method public onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 2
    .line 3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/CarbonsManager;->-$$Nest$fputenabled(Leu/siacs/conversations/xmpp/manager/CarbonsManager;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 14
    .line 15
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/CarbonsManager;->access$000(Leu/siacs/conversations/xmpp/manager/CarbonsManager;)Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    const-string v1, ": successfully enabled carbons"

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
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

    .line 27
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/CarbonsManager$1;->onSuccess(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    return-void
.end method
