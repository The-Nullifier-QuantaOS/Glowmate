.class Leu/siacs/conversations/ui/PublishProfilePictureActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/PublishProfilePictureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$1;->this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$1;->this$0:Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->defaultUri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->loadImageIntoPreview(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
