.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->f$1:Leu/siacs/conversations/xmpp/Jid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$qIAGHjGy1xX2HjN4mpGONkto6II(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-static {p0, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$dAiTQm4fMRnHliFXHLeQ-VBq-Kg(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
