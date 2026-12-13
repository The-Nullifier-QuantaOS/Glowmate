.class Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment$ListFragmentSwipeRefreshLayout;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ListFragmentSwipeRefreshLayout"
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment$ListFragmentSwipeRefreshLayout;->this$0:Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 4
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
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final canChildScrollUp()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment$ListFragmentSwipeRefreshLayout;->this$0:Leu/siacs/conversations/ui/widget/SwipeRefreshListFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->ensureList()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/fragment/app/ListFragment;->mList:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
