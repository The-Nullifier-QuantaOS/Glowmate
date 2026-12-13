.class public final synthetic Leu/siacs/conversations/xmpp/manager/RegistrationManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/RegistrationManager;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/RegistrationManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$$ExternalSyntheticLambda1;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$G0POhXblnw1u0CZ38u62HVBCU8w(Leu/siacs/conversations/xmpp/manager/RegistrationManager;Lim/conversations/android/xmpp/model/stanza/Iq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$vmFfkG9L2GjAcz-LWIAh4DI5964(Leu/siacs/conversations/xmpp/manager/RegistrationManager;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
