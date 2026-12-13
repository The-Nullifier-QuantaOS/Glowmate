.class Leu/siacs/conversations/ui/ContactDetailsActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ContactDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ContactDetailsActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ContactDetailsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$2;->this$0:Leu/siacs/conversations/ui/ContactDetailsActivity;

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
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$2;->this$0:Leu/siacs/conversations/ui/ContactDetailsActivity;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x5

    .line 9
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Leu/siacs/conversations/services/XmppConnectionService;->stopPresenceUpdatesTo(Leu/siacs/conversations/entities/Contact;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 36
    .line 37
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 38
    .line 39
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 40
    .line 41
    const-class p2, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 48
    .line 49
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 50
    .line 51
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 52
    .line 53
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->unsubscribed(Leu/siacs/conversations/xmpp/Jid;)V

    .line 58
    .line 59
    .line 60
    return-void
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
