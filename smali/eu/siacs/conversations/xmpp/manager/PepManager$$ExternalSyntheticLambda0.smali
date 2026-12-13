.class public final synthetic Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/siacs/conversations/xmpp/manager/PepManager$$ExternalSyntheticLambda0;->$r8$classId:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$xuKPrUF7nN7Hdc1o_R_bBk8yHbU(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$gpZaD2IEQ_zv7NQgAeeMq84A04Q(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/vcard/VCard;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;->$r8$lambda$XLyuvLpCyjRPsQX_FZhQexCw5JA(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/manager/UnifiedPushManager$Registration;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$c-cz7RAb_WWlhdu4Cx12_s_IgQs(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$NnhBBqBAWc4qSpzLrtjveNaVFlQ(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$w-zsiQeUCgnA7_3E_Bbd7KZJ0Tg(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$uw1_BgmxDYjxEe5kFYvC1pscuXs(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Leu/siacs/conversations/entities/Reaction;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/ReactionManager;->$r8$lambda$diF374DVDZQS_HYi_SG6jN8xZ_w(Leu/siacs/conversations/entities/Reaction;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->$r8$lambda$zMAi1ABP4wSNYnKHPqJSs2ZRYG0(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$YQVtJ83HIpiA6hC_97b5bmVvDRs(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->$r8$lambda$AqSjFsQeQJD83XMmGQHSWEVNMH0(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/data/Data;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/PrivateStorageManager;->$r8$lambda$NI3RFybnOrlFuf5Uiljm_7arpXM(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/OfflineMessagesManager;->$r8$lambda$a4AneKI6l6K82ocbpthtkoyS4Vg(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/io/Reader;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$Nb2E8anEG5Xu3ra_1l9JRJS8ZtM(Ljava/io/Reader;)Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/io/Reader;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$Rq1E5njK8thuN-bqWVRVDCKiZ5A(Ljava/io/Reader;)Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/io/Reader;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$NuY5Dc6LLe5AC_uC9atiKYVgc_Q(Ljava/io/Reader;)Leu/siacs/conversations/xmpp/manager/OAuthManager$TokenResponse;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->$r8$lambda$da6qaVDNLgqtA2hHl0a5OdVeimY(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/PepManager;->$r8$lambda$AzGYg_Z3PQe1a83rJ-teVrpeE_U(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
