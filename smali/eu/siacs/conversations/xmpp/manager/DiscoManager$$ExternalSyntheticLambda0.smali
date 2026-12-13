.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/ReactionManager;->$r8$lambda$zCv6sty53a476V7FeGxfBDxdGYE(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;

    check-cast p1, Leu/siacs/conversations/entities/MucOptions;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$bKBVq-nFuCxkvtQRqnzHtWrqK-8(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/entities/MucOptions$User;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->$r8$lambda$iQXXb_mOKA2H4mJ6PPYv8jT9E54(Ljava/lang/String;Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->$r8$lambda$N-XTPHmnzoFuXxc0lKVREUDE9wg(Leu/siacs/conversations/xmpp/manager/EntityTimeManager;Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lim/conversations/android/xmpp/Entity$DiscoItem;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$zQZiOH6Ff7duJtY3ZDCGTFoHdn0(Lim/conversations/android/xmpp/Entity$DiscoItem;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
