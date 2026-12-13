.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$PvLZ35D83abv3pyanMZ9zcvQyag(Leu/siacs/conversations/xmpp/manager/DiscoManager;Lim/conversations/android/xmpp/model/disco/items/Item;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$YIVxGdxtMjNeq9pBXbpz0wAp75k(Leu/siacs/conversations/xmpp/manager/DiscoManager;Lim/conversations/android/xmpp/model/stanza/Presence;)Lcom/google/common/base/Optional;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
