.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;->f$1:Landroid/net/Uri;

    invoke-static {v0, p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$JqZpfU1NdYEbOfRMblAAnuBq4DM(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
