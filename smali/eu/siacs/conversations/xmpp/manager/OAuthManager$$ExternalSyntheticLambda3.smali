.class public final synthetic Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    check-cast v1, Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->$r8$lambda$W2-gPdKPM9RllIOGBWRputL1WW8(Leu/siacs/conversations/xmpp/manager/PushNotificationManager;Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Class;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$bK_rVa3AIK1Q-p4TylXsr9vWBco(Ljava/lang/String;Ljava/lang/Class;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/Extension;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$witaOiyLOSVGgPIDK1c9XannDXw(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    check-cast v1, Leu/siacs/conversations/entities/Message;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/ModerationManager;->$r8$lambda$7r5aYCEindTLmwHrUWoo3EJQm5E(Leu/siacs/conversations/xmpp/manager/ModerationManager;Leu/siacs/conversations/entities/Message;Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/ModerationManager;->$r8$lambda$YJMKPSkwkPz7daVwRTtKO8jVZuE(Leu/siacs/conversations/xmpp/manager/ModerationManager;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast v1, Ljava/util/List;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$wmEScFn86nSS5fGWNsy4CPPnYFI(Leu/siacs/conversations/xmpp/manager/AvatarManager;Ljava/util/List;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$hYe8iBS9yw-INkH_6vnn6eXgMAQ(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    check-cast v1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$TmEz0UY5jBkL6NctIt9choPtEII(Leu/siacs/conversations/xmpp/manager/OAuthManager;Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;)Leu/siacs/conversations/xmpp/manager/OAuthManager$PendingAuthorization;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
