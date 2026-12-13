.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->$r8$lambda$V-vsvTR1o_cQshF_E8R9mi_L2Ew(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/stanza/Presence;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/google/common/collect/ImmutableSet;

    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$HBUclPpGDrsB6EE1sZ_ImoRyXag(Lcom/google/common/collect/ImmutableSet;Leu/siacs/conversations/xmpp/Jid;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$z9OQFHA1Nw20hHWkLq-6epbdWq4(Ljava/lang/String;Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$y-Nw4gzPAw-hivDERsZvIyA0BK0(Ljava/lang/Long;Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lim/conversations/android/xmpp/Entity$DiscoItem;

    check-cast p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$xG1TThCmLytCYR-NyNSXLmlsny8(Lim/conversations/android/xmpp/Entity$DiscoItem;Lim/conversations/android/xmpp/model/disco/items/Item;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
