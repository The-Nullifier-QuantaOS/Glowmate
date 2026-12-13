.class public Lcom/leinardi/android/speeddial/SpeedDialView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/coordinatorlayout/widget/CoordinatorLayout$AttachedBehavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/leinardi/android/speeddial/SpeedDialView$NoBehavior;,
        Lcom/leinardi/android/speeddial/SpeedDialView$ScrollingViewSnackbarBehavior;,
        Lcom/leinardi/android/speeddial/SpeedDialView$SnackbarBehavior;
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final mFabWithLabelViews:Ljava/util/ArrayList;

.field public final mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

.field public mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public mMainFabCloseOriginalDrawable:Landroid/graphics/drawable/Drawable;

.field public mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

.field public mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

.field public mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

.field public final mOnActionSelectedProxyListener:Lokhttp3/ConnectionPool;

.field public mOnChangeListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnChangeListener;

.field public mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

.field public mOverlayLayoutId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    new-instance v1, Lokhttp3/ConnectionPool;

    .line 24
    .line 25
    const/16 v2, 0x13

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedProxyListener:Lokhttp3/ConnectionPool;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    invoke-direct {v0}, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;-><init>()V

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    new-instance v0, Lokhttp3/ConnectionPool;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedProxyListener:Lokhttp3/ConnectionPool;

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/leinardi/android/speeddial/SpeedDialView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final addActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;IZ)Lcom/leinardi/android/speeddial/FabWithLabelView;
    .locals 7

    .line 1
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->findFabWithLabelViewById(I)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget p2, p2, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/leinardi/android/speeddial/SpeedDialView;->findFabWithLabelViewById(I)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->findFabWithLabelViewById(I)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0, v1, v3}, Lcom/leinardi/android/speeddial/SpeedDialView;->removeActionItem(Lcom/leinardi/android/speeddial/FabWithLabelView;Ljava/util/Iterator;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/leinardi/android/speeddial/SpeedDialView;->findFabWithLabelViewById(I)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2, v1, v3}, Lcom/leinardi/android/speeddial/SpeedDialView;->removeActionItem(Lcom/leinardi/android/speeddial/FabWithLabelView;Ljava/util/Iterator;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, v3}, Lcom/leinardi/android/speeddial/SpeedDialView;->addActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;IZ)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v4, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mTheme:I

    .line 60
    .line 61
    const/high16 v5, -0x80000000

    .line 62
    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->init(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v5, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 75
    .line 76
    new-instance v6, Landroid/view/ContextThemeWrapper;

    .line 77
    .line 78
    invoke-direct {v6, v0, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v6, v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lcom/leinardi/android/speeddial/FabWithLabelView;->init(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v5

    .line 88
    :goto_0
    invoke-virtual {v1, p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setSpeedDialActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    move v0, v3

    .line 99
    :cond_3
    invoke-virtual {v1, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOrientation(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedProxyListener:Lokhttp3/ConnectionPool;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOnActionSelectedListener(Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getExpansionMode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getExpansionMode()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x2

    .line 118
    if-eq p1, v0, :cond_4

    .line 119
    .line 120
    add-int/lit8 p1, p2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sub-int/2addr p1, p2

    .line 128
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 135
    .line 136
    iget-boolean p1, p1, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, v1, v3}, Lcom/leinardi/android/speeddial/SpeedDialView;->showWithAnimationFabWithLabelView(Lcom/leinardi/android/speeddial/FabWithLabelView;I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-object v1

    .line 146
    :cond_6
    const/16 p0, 0x8

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-object v1
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->toggle(ZZ)V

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
.end method

.method public final findFabWithLabelViewById(I)Lcom/leinardi/android/speeddial/FabWithLabelView;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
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

.method public getActionItems()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/leinardi/android/speeddial/SpeedDialActionItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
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

.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 0

    .line 1
    new-instance p0, Lcom/leinardi/android/speeddial/SpeedDialView$SnackbarBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/leinardi/android/speeddial/SpeedDialView$SnackbarBehavior;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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
.end method

.method public getExpansionMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getMainFabAnimationRotateAngle()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabAnimationRotateAngle:F

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getMainFabClosedBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedBackgroundColor:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getMainFabClosedIconColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedIconColor:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getMainFabOpenedBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedBackgroundColor:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getMainFabOpenedIconColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedIconColor:I

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public getOverlayLayout()Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getUseReverseAnimationOnClose()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 4
    .line 5
    return p0
    .line 6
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
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const v2, 0x800005

    .line 17
    .line 18
    .line 19
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/high16 v4, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/high16 v5, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-static {v3, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f090314

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setUseCompatPadding(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setClickable(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setSize(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/leinardi/android/speeddial/SpeedDialView$4;

    .line 99
    .line 100
    invoke-direct {v2, p0, v3}, Lcom/leinardi/android/speeddial/SpeedDialView$4;-><init>(Lcom/leinardi/android/speeddial/SpeedDialView;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v2, 0x7f070499

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/leinardi/android/speeddial/R$styleable;->SpeedDialView:[I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getUseReverseAnimationOnClose()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v1, 0xa

    .line 150
    .line 151
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setUseReverseAnimationOnClose(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabAnimationRotateAngle()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabAnimationRotateAngle(F)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x5

    .line 171
    const/high16 v1, -0x80000000

    .line 172
    .line 173
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eq v0, v1, :cond_0

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v0}, Lokhttp3/Headers$Companion;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabClosedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eq v0, v1, :cond_1

    .line 197
    .line 198
    invoke-static {p1, v0}, Lokhttp3/Headers$Companion;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getExpansionMode()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0, p1, v3}, Lcom/leinardi/android/speeddial/SpeedDialView;->setExpansionMode(IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabClosedBackgroundColor()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const/4 v0, 0x3

    .line 221
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabClosedBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabOpenedBackgroundColor()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/4 v0, 0x6

    .line 233
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedBackgroundColor(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabClosedIconColor()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const/4 v0, 0x4

    .line 245
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabClosedIconColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabOpenedIconColor()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const/4 v0, 0x7

    .line 257
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedIconColor(I)V

    .line 262
    .line 263
    .line 264
    const/16 p1, 0x9

    .line 265
    .line 266
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayoutId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :catch_0
    move-exception p0

    .line 274
    :try_start_1
    const-string p1, "SpeedDialView"

    .line 275
    .line 276
    const-string v0, "Failure setting FabWithLabelView icon"

    .line 277
    .line 278
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception p0

    .line 286
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 287
    .line 288
    .line 289
    throw p0
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayoutId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setOverlayLayout(Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-class v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mSpeedDialActionItems:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setUseReverseAnimationOnClose(Z)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabAnimationRotateAngle:F

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabAnimationRotateAngle(F)V

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedBackgroundColor:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedBackgroundColor:I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabClosedBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedIconColor:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedIconColor(I)V

    .line 54
    .line 55
    .line 56
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedIconColor:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabClosedIconColor(I)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/leinardi/android/speeddial/SpeedDialView;->setExpansionMode(IZ)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mSpeedDialActionItems:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    move v6, v5

    .line 80
    :goto_0
    if-ge v6, v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    check-cast v7, Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p0, v7, v8, v2}, Lcom/leinardi/android/speeddial/SpeedDialView;->addActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;IZ)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-boolean v0, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 105
    .line 106
    invoke-virtual {p0, v0, v5}, Lcom/leinardi/android/speeddial/SpeedDialView;->toggle(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_1
    const-string v0, "superState"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    return-void
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getActionItems()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 11
    .line 12
    iput-object v1, v2, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mSpeedDialActionItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-class v1, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "superState"

    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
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

.method public final removeActionItem(Lcom/leinardi/android/speeddial/FabWithLabelView;Ljava/util/Iterator;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 18
    .line 19
    iget-boolean p2, p2, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p1, p0}, Lkotlin/math/MathKt;->shrinkAnim(Lcom/leinardi/android/speeddial/FabWithLabelView;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public setExpansionMode(I)V
    .locals 1

    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, p1, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setExpansionMode(IZ)V

    return-void
.end method

.method public final setExpansionMode(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget v1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    :cond_0
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne p1, v2, :cond_3

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    move v2, v1

    .line 55
    :goto_1
    if-ge v2, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    check-cast v3, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0, v1, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->toggle(ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getActionItems()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 91
    .line 92
    invoke-virtual {p0, v3, v2, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->removeActionItem(Lcom/leinardi/android/speeddial/FabWithLabelView;Ljava/util/Iterator;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_3
    if-ge v1, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    check-cast v4, Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {p0, v4, v5, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->addActionItem(Lcom/leinardi/android/speeddial/SpeedDialActionItem;IZ)Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    return-void
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public setMainFabAnimationRotateAngle(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabAnimationRotateAngle:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabCloseOriginalDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->setMainFabOpenedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public setMainFabClosedBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedBackgroundColor:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabBackgroundColor()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setMainFabClosedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabDrawable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public setMainFabClosedIconColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedIconColor:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabIconColor()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setMainFabOpenedBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedBackgroundColor:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabBackgroundColor()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setMainFabOpenedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabCloseOriginalDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabAnimationRotateAngle()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    neg-float v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    aput-object p1, v2, v0

    .line 24
    .line 25
    new-instance v3, Lcom/leinardi/android/speeddial/UiUtils$4;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1, p1}, Lcom/leinardi/android/speeddial/UiUtils$4;-><init>([Landroid/graphics/drawable/Drawable;FLandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v3

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabDrawable(Z)V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
.end method

.method public setMainFabOpenedIconColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput p1, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedIconColor:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabIconColor()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setOnActionSelectedListener(Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedProxyListener:Lokhttp3/ConnectionPool;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setOnActionSelectedListener(Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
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

.method public setOnChangeListener(Lcom/leinardi/android/speeddial/SpeedDialView$OnChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnChangeListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnChangeListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public setOrientation(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public setOverlayLayout(Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/leinardi/android/speeddial/SpeedDialView$4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/leinardi/android/speeddial/SpeedDialView$4;-><init>(Lcom/leinardi/android/speeddial/SpeedDialView;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->showHideOverlay(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public setUseReverseAnimationOnClose(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 4
    .line 5
    return-void
    .line 6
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

.method public final showHideOverlay(ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOverlayLayout:Lcom/leinardi/android/speeddial/SpeedDialOverlayLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->withLayer()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p2, 0x7f0a004e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v0, p0

    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->withLayer()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const v0, 0x7f0a004d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-long v0, p2

    .line 112
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 116
    .line 117
    invoke-direct {p2, v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lcom/leinardi/android/speeddial/UiUtils$1;

    .line 124
    .line 125
    invoke-direct {p2, p0, v2}, Lcom/leinardi/android/speeddial/UiUtils$1;-><init>(Landroid/view/View;B)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p1, Landroidx/core/view/ViewPropertyAnimatorCompat;->mView:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroid/view/View;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final showWithAnimationFabWithLabelView(Lcom/leinardi/android/speeddial/FabWithLabelView;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    int-to-long v1, p2

    .line 13
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v3, 0x7f01002e

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p1, Lcom/leinardi/android/speeddial/FabWithLabelView;->mIsLabelEnabled:Z

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const p2, 0x7f01002c

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final toggle(ZZ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mFabWithLabelViews:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 14
    .line 15
    iget-boolean v3, v2, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 16
    .line 17
    if-eq v3, p1, :cond_a

    .line 18
    .line 19
    iput-boolean p1, v2, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    move v2, v0

    .line 30
    :goto_0
    if-ge v2, v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    mul-int/lit8 v5, v2, 0x19

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Lcom/leinardi/android/speeddial/SpeedDialView;->showWithAnimationFabWithLabelView(Lcom/leinardi/android/speeddial/FabWithLabelView;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v5, v3, -0x1

    .line 63
    .line 64
    if-ne v2, v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v4, v0

    .line 115
    :goto_1
    if-ge v4, v3, :cond_9

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    add-int/lit8 v5, v3, -0x1

    .line 120
    .line 121
    sub-int/2addr v5, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v5, v4

    .line 124
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    mul-int/lit8 v6, v4, 0x19

    .line 135
    .line 136
    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    int-to-long v8, v6

    .line 148
    invoke-static {v7}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const v10, 0x7f01002f

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v10}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/leinardi/android/speeddial/UiUtils$2;

    .line 173
    .line 174
    invoke-direct {v10, v7, v0}, Lcom/leinardi/android/speeddial/UiUtils$2;-><init>(Landroid/view/View;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v5, Lcom/leinardi/android/speeddial/FabWithLabelView;->mIsLabelEnabled:Z

    .line 184
    .line 185
    if-eqz v6, :cond_8

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const v7, 0x7f01002d

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v7, Lcom/leinardi/android/speeddial/UiUtils$2;

    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    invoke-direct {v7, v5, v10}, Lcom/leinardi/android/speeddial/UiUtils$2;-><init>(Landroid/view/View;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-static {v5, v0}, Lkotlin/math/MathKt;->shrinkAnim(Lcom/leinardi/android/speeddial/FabWithLabelView;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    const/4 v6, 0x0

    .line 230
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    const/16 v6, 0x8

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Lcom/leinardi/android/speeddial/FabWithLabelView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    invoke-virtual {p0, p2}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabDrawable(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabBackgroundColor()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->updateMainFabIconColor()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lcom/leinardi/android/speeddial/SpeedDialView;->showHideOverlay(ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnChangeListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnChangeListener;

    .line 254
    .line 255
    if-eqz p0, :cond_a

    .line 256
    .line 257
    invoke-interface {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView$OnChangeListener;->onToggleChanged(Z)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final updateMainFabBackgroundColor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabOpenedBackgroundColor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabClosedBackgroundColor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Landroid/util/TypedValue;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v2, 0x1

    .line 44
    const v3, 0x1010435

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 48
    .line 49
    .line 50
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public final updateMainFabDrawable(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const v4, 0x7f0a004f

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v6, v5, :cond_0

    .line 22
    .line 23
    instance-of v5, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    instance-of v5, v0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    instance-of v5, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabOpenedDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-lez v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-lez v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_0
    new-instance v6, Landroid/graphics/Canvas;

    .line 128
    .line 129
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v0, v1, v1, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v5

    .line 147
    :goto_1
    iget-object v5, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabAnimationRotateAngle()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, v5, Landroidx/core/view/ViewPropertyAnimatorCompat;->mView:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v5}, Landroidx/core/view/ViewPropertyAnimatorCompat;->withLayer()V

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    int-to-long v2, p0

    .line 197
    :cond_7
    invoke-virtual {v5, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)V

    .line 198
    .line 199
    .line 200
    new-instance p0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 201
    .line 202
    invoke-direct {p0, v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 213
    .line 214
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v7, v6, Landroidx/core/view/ViewPropertyAnimatorCompat;->mView:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Landroid/view/View;

    .line 225
    .line 226
    if-eqz v7, :cond_9

    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-virtual {v6}, Landroidx/core/view/ViewPropertyAnimatorCompat;->withLayer()V

    .line 237
    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    int-to-long v2, p1

    .line 254
    :cond_a
    invoke-virtual {v6, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 258
    .line 259
    invoke-direct {p1, v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFabClosedDrawable:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    if-eqz p0, :cond_d

    .line 278
    .line 279
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    if-lt p1, v5, :cond_b

    .line 282
    .line 283
    instance-of p1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 284
    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    instance-of p1, p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 294
    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    check-cast p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_c
    instance-of p1, p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 304
    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 310
    .line 311
    .line 312
    :cond_d
    return-void
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final updateMainFabIconColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabOpenedIconColor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->getMainFabClosedIconColor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mMainFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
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
