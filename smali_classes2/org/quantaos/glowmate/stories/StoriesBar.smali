.class public Lorg/quantaos/glowmate/stories/StoriesBar;
.super Landroid/widget/HorizontalScrollView;
.source "StoriesBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/quantaos/glowmate/stories/StoriesBar$Circle;
    }
.end annotation


# instance fields
.field private final row:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/quantaos/glowmate/stories/StoriesBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/quantaos/glowmate/stories/StoriesBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    const/4 v1, 0x0

    const/4 v5, -0x2

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar;->setOverScrollMode(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    invoke-direct {p0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v3

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .registers 5

    const/4 v0, 0x1

    int-to-float v1, p1

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private themeColor(II)I
    .registers 6

    const/4 v2, 0x0

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    aput p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->refresh()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->refresh()V

    :cond_8
    return-void
.end method

.method public refresh()V
    .registers 13

    const/16 v11, 0x4c

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lorg/quantaos/glowmate/stories/StoryStore;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v0, 0x8

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    iget-object v0, v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_42
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    move v3, v6

    :goto_49
    if-eqz v3, :cond_b6

    invoke-static {v1, v8}, Lorg/quantaos/glowmate/stories/StoryStore;->allSeen(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b6

    move v4, v6

    :goto_52
    new-instance v0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;

    const v5, 0x1010031

    const/4 v10, -0x1

    invoke-direct {p0, v5, v10}, Lorg/quantaos/glowmate/stories/StoriesBar;->themeColor(II)I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;ZZI)V

    new-instance v2, Lorg/quantaos/glowmate/stories/StoriesBar$1;

    invoke-direct {v2, p0, v8, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$1;-><init>(Lorg/quantaos/glowmate/stories/StoriesBar;Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->setOnTapListener(Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v11}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v3

    invoke-direct {p0, v11}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Your story"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x1010038

    const v2, -0x777778

    invoke-direct {p0, v1, v2}, Lorg/quantaos/glowmate/stories/StoriesBar;->themeColor(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v11}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoriesBar;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x1010031

    const/4 v3, -0x1

    invoke-direct {p0, v2, v3}, Lorg/quantaos/glowmate/stories/StoriesBar;->themeColor(II)I

    move-result v2

    const v3, 0x1010038

    const v4, -0x777778

    invoke-direct {p0, v3, v4}, Lorg/quantaos/glowmate/stories/StoriesBar;->themeColor(II)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->addRemote(Landroid/content/Context;Landroid/widget/LinearLayout;II)V

    return-void

    :cond_b4
    move v3, v7

    goto :goto_49

    :cond_b6
    move v4, v7

    goto :goto_52
.end method
