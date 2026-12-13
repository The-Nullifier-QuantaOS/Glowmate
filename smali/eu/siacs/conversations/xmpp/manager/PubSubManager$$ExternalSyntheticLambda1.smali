.class public final synthetic Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/PubSubManager;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/Jid;

.field public final synthetic f$2:Lim/conversations/android/xmpp/model/Extension;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lim/conversations/android/xmpp/NodeConfiguration;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/PubSubManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/PubSubManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$2:Lim/conversations/android/xmpp/model/Extension;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-object p6, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$5:Lim/conversations/android/xmpp/NodeConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/PubSubManager;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/NodeConfiguration;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/PubSubManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$5:Lim/conversations/android/xmpp/NodeConfiguration;

    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$2:Lim/conversations/android/xmpp/model/Extension;

    iput-object p6, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->$r8$classId:B

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lim/conversations/android/xmpp/PreconditionNotMetException;

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/PubSubManager;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$5:Lim/conversations/android/xmpp/NodeConfiguration;

    iget-object v5, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$2:Lim/conversations/android/xmpp/model/Extension;

    invoke-static/range {v1 .. v7}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$0Luoc-1umuDdbWqAMUHxoj8-ffw(Leu/siacs/conversations/xmpp/manager/PubSubManager;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/NodeConfiguration;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/PreconditionNotMetException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v5, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$5:Lim/conversations/android/xmpp/NodeConfiguration;

    move-object v6, p1

    check-cast v6, Ljava/lang/Void;

    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/PubSubManager;

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$2:Lim/conversations/android/xmpp/model/Extension;

    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$nsukObFqgkjBctbZJM0qoQHVDPs(Leu/siacs/conversations/xmpp/manager/PubSubManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
