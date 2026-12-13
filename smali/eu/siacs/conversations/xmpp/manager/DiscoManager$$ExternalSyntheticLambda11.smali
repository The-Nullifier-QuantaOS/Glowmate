.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

.field public final synthetic f$1:Ljava/lang/Comparable;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Comparable;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Comparable;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v3, Leu/siacs/conversations/entities/Conversation;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Lim/conversations/android/xmpp/model/muc/Affiliation;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v3, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$QOopqZ9eixWMY4OQMZuJ4mFh12o(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Ljava/util/Collection;Lim/conversations/android/xmpp/model/muc/Affiliation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v2, v1, v3, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$6KRyR42iEU2P7Pe5yCnXEkJse2A(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Collection;Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lim/conversations/android/xmpp/Entity$DiscoItem;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v3, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$FvGhtOZ2AjbuPGE514W9otACh-Q(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
