.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lim/conversations/android/xmpp/model/avatar/Info;


# direct methods
.method public synthetic constructor <init>(Lim/conversations/android/xmpp/model/avatar/Info;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;->f$0:Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;->f$0:Lim/conversations/android/xmpp/model/avatar/Info;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$3eEDxQjd0T07bp17q_F1xDycuDI(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Void;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lokhttp3/HttpUrl;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$jQeNa54TGd0Gpdni8XowayGgdhw(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/HttpUrl;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
