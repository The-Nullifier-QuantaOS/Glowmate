.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:I

.field public final synthetic f$3:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

.field public final synthetic f$4:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$1:Landroid/net/Uri;

    iput p3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$2:I

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$3:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$4:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$3:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$4:Ljava/lang/Integer;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$1:Landroid/net/Uri;

    iget p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;->f$2:I

    invoke-static {v2, v3, p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$GtjR-JXrYX7LzAkz0jkQRtoy6wk(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method
