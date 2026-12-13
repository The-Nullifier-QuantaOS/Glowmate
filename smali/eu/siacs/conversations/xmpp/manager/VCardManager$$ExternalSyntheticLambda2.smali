.class public final synthetic Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    check-cast v1, Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->$r8$lambda$0UVFwMljW2cckE-hWDqEp8LCncU(Leu/siacs/conversations/xmpp/manager/PushNotificationManager;Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$rRBl-U7OXlKCpDF6nBrAQcYWdCI(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$NQkBjH8SZ726Ux9YRuNT7hBA0xg(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/VCardManager;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$A03FYd0uf4wQc2-TmDYcZnMzZbk(Leu/siacs/conversations/xmpp/manager/VCardManager;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
