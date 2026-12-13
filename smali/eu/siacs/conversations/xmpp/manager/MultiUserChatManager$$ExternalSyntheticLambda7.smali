.class public final synthetic Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Leu/siacs/conversations/entities/Conversation;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Leu/siacs/conversations/entities/Conversation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$2:Leu/siacs/conversations/entities/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$2:Leu/siacs/conversations/entities/Conversation;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p0, v2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$Yb4oiCB2yxnjRrHm0ElKoT2ayyo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1, p0, v2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$1hbE5viaxrwJQ3eLal9Wp6EI9iQ(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
