.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;->$r8$classId:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$zaGzT7Z_BUka2rtGeFM4DthGqZ4(Ljava/lang/Integer;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Leu/siacs/conversations/entities/MucOptions$User;

    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$Okrahee2_g_BOdJ1zIY65icqIRQ(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->$r8$lambda$izBQdmG_bMGdIYyPhbO3fwyGlNc(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lj$/time/ZoneOffset;

    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Leu/siacs/conversations/entities/Message;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/DisplayedManager;->$r8$lambda$rQnBtrII1s9tKDNYaRoi2nkoqHU(Leu/siacs/conversations/entities/Message;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$gjzshROoMtygt_J3KjnUHqQ3_XQ(Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$9HNqERK9Z2SZ6XaoZZ7fCEOC6Z8(Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lim/conversations/android/xmpp/model/roster/Item;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RosterManager$1;->$r8$lambda$axJS2J0pRAxCidIUQC1-9V6PEdY(Lim/conversations/android/xmpp/model/roster/Item;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$azQ2vUvQKydoBDgmAfVarjoeGHs(Lim/conversations/android/xmpp/model/disco/items/Item;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
