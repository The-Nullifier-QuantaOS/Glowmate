.class public final synthetic Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/OnContactStatusChanged;
.implements Leu/siacs/conversations/entities/Conversation$OnMessageFound;
.implements Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerEvents;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageFound(Leu/siacs/conversations/entities/Message;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(ILeu/siacs/conversations/entities/Message;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(ILeu/siacs/conversations/entities/Message;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
