.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 12
    .line 13
    check-cast v2, Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    check-cast p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "jid"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 27
    .line 28
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 34
    .line 35
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 62
    .line 63
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Void;

    .line 66
    .line 67
    sget-object p1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v1, v1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
