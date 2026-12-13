.class public final synthetic Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/util/PresenceSelector$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/function/Consumer;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Leu/siacs/conversations/entities/Account;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/entities/Conversation;

    .line 39
    .line 40
    check-cast v0, Leu/siacs/conversations/ui/util/PresenceSelector$OnPresenceSelected;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-interface {v0}, Leu/siacs/conversations/ui/util/PresenceSelector$OnPresenceSelected;->onPresenceSelected()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
