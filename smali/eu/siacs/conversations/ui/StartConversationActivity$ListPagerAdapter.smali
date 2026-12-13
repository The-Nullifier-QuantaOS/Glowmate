.class public Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/StartConversationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListPagerAdapter"
.end annotation


# instance fields
.field public final fragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

.field public final fragments:[Leu/siacs/conversations/ui/StartConversationActivity$MyListFragment;

.field public final synthetic this$0:Leu/siacs/conversations/ui/StartConversationActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/StartConversationActivity;Landroidx/fragment/app/FragmentManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [Leu/siacs/conversations/ui/StartConversationActivity$MyListFragment;

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->fragments:[Leu/siacs/conversations/ui/StartConversationActivity$MyListFragment;

    .line 12
    .line 13
    return-void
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
.method public final destroyItem(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/fragment/app/BackStackRecord;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$ListPagerAdapter;->fragments:[Leu/siacs/conversations/ui/StartConversationActivity$MyListFragment;

    .line 12
    .line 13
    aget-object v0, p0, p1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/fragment/app/BackStackRecord;->remove(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Landroidx/fragment/app/BackStackRecord;->commitInternal(Z)I

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object v0, p0, p1

    .line 24
    .line 25
    return-void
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
