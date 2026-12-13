.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$2:Ljava/lang/Object;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    check-cast v2, Leu/siacs/conversations/entities/Account;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$SYHlQknlz9FpFKTa42FiahP4Hn8(Leu/siacs/conversations/xmpp/manager/RegistrationManager;Leu/siacs/conversations/entities/Account;Ljava/lang/String;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v2, p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$IEJ_MOvNCCAJNfprgjXbIgyD4QE(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/String;Ljava/lang/Void;)Leu/siacs/conversations/entities/Conversation;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    check-cast v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;

    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$dpTlTTaoy2UK1_wmD9v5xfWgnUE(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$MucConfigSummary;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$pj0bMxX7mSAtn35DhANQsUmExP0(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Void;)Ljava/lang/Void;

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
