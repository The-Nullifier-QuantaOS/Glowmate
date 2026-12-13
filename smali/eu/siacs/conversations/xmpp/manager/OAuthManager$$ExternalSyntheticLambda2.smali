.class public final synthetic Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabase()V

    return-void

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->$r8$lambda$_a7RI32P_e-Lja3POFqb_p2oSsE(Leu/siacs/conversations/xmpp/manager/OAuthManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
