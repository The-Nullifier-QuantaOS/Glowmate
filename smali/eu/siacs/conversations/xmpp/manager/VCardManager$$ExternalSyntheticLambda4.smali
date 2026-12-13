.class public final synthetic Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/siacs/conversations/xmpp/manager/VCardManager$$ExternalSyntheticLambda4;->$r8$classId:B

    check-cast p1, Lim/conversations/android/xmpp/IqErrorException;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$ZW7VhFsYHjv3ml7EYfbzaSiD9-k(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$DkApue6d27zajO7vnlXrKDiamLA(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->$r8$lambda$oT3Mp7J7uT0j-bMCiQOAC_GVQmM(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->$r8$lambda$BXQ1z-t0taEkMnsdZiCXL-Rp7hA(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
