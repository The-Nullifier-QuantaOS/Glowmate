.class public final synthetic Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/ui/StartConversationActivity;

    .line 9
    .line 10
    sget p1, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 38
    .line 39
    sget p1, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->$r8$clinit:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 46
    .line 47
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
