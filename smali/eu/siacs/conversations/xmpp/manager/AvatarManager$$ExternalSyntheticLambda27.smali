.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iput-boolean p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;->f$1:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;->f$1:Z

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    invoke-static {p0, v0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$-ps8RJngDHfX-QZKl7oK4EDaE9g(Leu/siacs/conversations/xmpp/manager/AvatarManager;ZLjava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
