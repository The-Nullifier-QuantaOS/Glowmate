.class Leu/siacs/conversations/ui/ConversationFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$1;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
.method public final onBackStackChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$1;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 26
    .line 27
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 28
    .line 29
    const v2, 0x7f080119

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 36
    .line 37
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 38
    .line 39
    new-instance v1, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, v0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 50
    .line 51
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 58
    .line 59
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
