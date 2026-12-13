.class public final synthetic Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/PubSubManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Class;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$MkKJulQlEpn8_1665jRChERYZtc(Ljava/lang/Class;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/Extension;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$Viq4K6CQOuAK3QjN1cohL0uibE4(Ljava/lang/Class;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
