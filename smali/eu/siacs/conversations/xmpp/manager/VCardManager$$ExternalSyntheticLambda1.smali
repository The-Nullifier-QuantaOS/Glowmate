.class public final synthetic Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/Jid;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/Jid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/Jid;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->$r8$lambda$wtX8L1Em6lllkVck1YJ3VIlUTNo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Leu/siacs/conversations/xmpp/manager/PushNotificationManager$Registration;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/vcard/VCard;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$OzNrc2qvhlmZf4uYZNuwNftIouk(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/vcard/VCard;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
