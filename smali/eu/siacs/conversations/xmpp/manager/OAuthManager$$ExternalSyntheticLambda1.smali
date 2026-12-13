.class public final synthetic Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/VCardManager;

    check-cast p1, Lim/conversations/android/xmpp/model/vcard/VCard;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$qRe7jyggCSN9RamwrI47tvYxPLY(Leu/siacs/conversations/xmpp/manager/VCardManager;Lim/conversations/android/xmpp/model/vcard/VCard;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    check-cast p1, Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->$r8$lambda$UJEWVtMxPqzdy_L24ZiHWY-iif4(Leu/siacs/conversations/xmpp/manager/PushNotificationManager;Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$jS7KvoOFUuhcJ5R_Y-sCemj4X-M(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$EucQGSpJke23ywG3oU7Ycv3Le-4(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$PoLLZ6x66gdz3MbthAn_gtM1glE(Leu/siacs/conversations/xmpp/manager/OAuthManager;Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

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
