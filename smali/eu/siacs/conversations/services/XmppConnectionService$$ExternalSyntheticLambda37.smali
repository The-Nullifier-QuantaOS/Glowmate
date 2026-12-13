.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Message;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->f$1:Leu/siacs/conversations/entities/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->f$1:Leu/siacs/conversations/entities/Message;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Void;

    .line 8
    .line 9
    sget-object p1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
