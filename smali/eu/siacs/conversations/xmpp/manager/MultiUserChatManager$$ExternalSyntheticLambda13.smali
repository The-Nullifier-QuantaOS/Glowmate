.class public final synthetic Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/entities/Conversation;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/entities/Conversation;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;->f$0:Leu/siacs/conversations/entities/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$$ExternalSyntheticLambda13;->f$0:Leu/siacs/conversations/entities/Conversation;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$oaldiMtboDX_DO8gNmgjdFBJ91Q(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/muc/admin/Item;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$1lZTgyRFwoXP0pIASeISof3WQPA(Leu/siacs/conversations/entities/Conversation;Lim/conversations/android/xmpp/model/muc/admin/Item;)Leu/siacs/conversations/entities/MucOptions$User;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
