.class public final synthetic Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 9
    .line 10
    check-cast p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 11
    .line 12
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 27
    .line 28
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->hasEmptyDeviceList(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/XmppConnection;

    .line 36
    .line 37
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    sget-object v0, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 40
    .line 41
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 42
    .line 43
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
