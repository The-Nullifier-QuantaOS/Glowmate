.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

.field public final synthetic f$1:[B

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;[BLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$1:[B

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$1:[B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/manager/AvatarManager;

    invoke-static {p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$TtKUrYJVsf89V7iQ4PT7GC8F21E(Leu/siacs/conversations/xmpp/manager/AvatarManager;[BLjava/io/File;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
