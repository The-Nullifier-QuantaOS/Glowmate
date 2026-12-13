.class public final synthetic Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->$r8$classId:B

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Object;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;->f$0:Leu/siacs/conversations/xmpp/manager/AbstractManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$vPeU9kLkje0-k33JoDBnGdUw7MY(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/util/Map;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/data/Data;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    check-cast v2, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->$r8$lambda$A6KJbwF4ZK8rne2y2nh4cdRhfi8(Leu/siacs/conversations/xmpp/manager/HttpUploadManager;Ljava/io/File;Ljava/lang/String;Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, [B

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$Eb4ds2J3uCD-MGPBSy9gt0dqKR0(Leu/siacs/conversations/xmpp/manager/AvatarManager;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    check-cast v2, Lim/conversations/android/xmpp/model/avatar/Info;

    check-cast v1, Leu/siacs/conversations/xmpp/Jid;

    check-cast p1, [B

    invoke-static {p0, v2, v1, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$bTd4Rogv5HxHmY7xOHN2K9R5pFk(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;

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
