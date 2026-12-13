.class public final synthetic Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$qLfA5iE0m7lxoxOzzwxmIpud1gM(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Lim/conversations/android/xmpp/model/data/Data;)Lde/gultsch/common/MiniUri$Xmpp;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$j6NtQxOmZiZUbMKP8aDjad2a9YQ(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Ljava/lang/Throwable;)Lde/gultsch/common/MiniUri$Xmpp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$qqhf7fdwBlt5Blkt6aDUIaLX4PM(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;)Leu/siacs/conversations/utils/EasyOnboardingInvite;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$pTQ6RlwX1BQHgimBAN3KEn8a8Os(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Ljava/lang/Throwable;)Lde/gultsch/common/MiniUri$Http;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;->$r8$lambda$nadlPqfYHKaxzvOSqDdojcw6asY(Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;Lim/conversations/android/xmpp/model/data/Data;)Lde/gultsch/common/MiniUri$Http;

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
