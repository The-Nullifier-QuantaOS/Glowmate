.class public final synthetic Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Conversation;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->f$1:Leu/siacs/conversations/entities/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->f$1:Leu/siacs/conversations/entities/Conversation;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$ZjkK0ZwaFNN_soNQyRA50HSvOtI(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$FC2OiILSqGL2BF6TdQG756bt-NY(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$xTpBe6Jgzy_xd1IuIgS1UHiNDzQ(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/muc/Affiliation;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$o8lK3U90mbtxFtoj1DGk78k4ss4(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/Affiliation;)Lcom/google/common/util/concurrent/ListenableFuture;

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
