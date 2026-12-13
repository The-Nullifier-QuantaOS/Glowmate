.class Leu/siacs/conversations/xmpp/manager/PresenceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/PresenceManager;->awaitDiscoFuture(Leu/siacs/conversations/entities/Contact;Lcom/google/common/util/concurrent/ListenableFuture;)V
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
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/PresenceManager;

.field final synthetic val$contact:Leu/siacs/conversations/entities/Contact;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/PresenceManager;Leu/siacs/conversations/entities/Contact;)V
    .locals 0

    .line 1
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->val$contact:Leu/siacs/conversations/entities/Contact;

    .line 2
    .line 3
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/PresenceManager;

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
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "could not retrieve disco from "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->val$contact:Leu/siacs/conversations/entities/Contact;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->val$contact:Leu/siacs/conversations/entities/Contact;

    .line 2
    .line 3
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->rtpCapability:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 4
    .line 5
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Leu/siacs/conversations/entities/Contact;Ljava/util/List;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p1, Leu/siacs/conversations/entities/Contact;->rtpCapability:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PresenceManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 22
    .line 23
    const-class p1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 24
    .line 25
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->access$000(Leu/siacs/conversations/xmpp/manager/PresenceManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
    .line 35
    .line 36
    .line 37
.end method
