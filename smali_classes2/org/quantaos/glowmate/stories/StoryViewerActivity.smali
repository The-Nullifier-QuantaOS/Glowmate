.class public Lorg/quantaos/glowmate/stories/StoryViewerActivity;
.super Landroid/app/Activity;
.source "StoryViewerActivity.java"


# static fields
.field private static final DURATION:J = 0x1388L

.field private static final TICK:J = 0x28L


# instance fields
.field private captionView:Landroid/widget/TextView;

.field private downAt:J

.field private elapsed:J

.field private final fills:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private image:Landroid/widget/ImageView;

.field private index:I

.field private paused:Z

.field private stories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lorg/quantaos/glowmate/stories/StoryStore$Story;",
            ">;"
        }
    .end annotation
.end field

.field private final ticker:Ljava/lang/Runnable;

.field private time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->handler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->fills:Ljava/util/List;

    new-instance v0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;

    invoke-direct {v0, p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$1;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->ticker:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Z
    .registers 2

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->paused:Z

    return v0
.end method

.method static synthetic access$002(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->paused:Z

    return p1
.end method

.method static synthetic access$100(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)J
    .registers 3

    iget-wide v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->elapsed:J

    return-wide v0
.end method

.method static synthetic access$1000(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$114(Lorg/quantaos/glowmate/stories/StoryViewerActivity;J)J
    .registers 6

    iget-wide v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->elapsed:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->elapsed:J

    return-wide v0
.end method

.method static synthetic access$200(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V
    .registers 1

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->updateBar()V

    return-void
.end method

.method static synthetic access$300(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V
    .registers 1

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->next()V

    return-void
.end method

.method static synthetic access$400(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V
    .registers 1

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->confirmDelete()V

    return-void
.end method

.method static synthetic access$600(Lorg/quantaos/glowmate/stories/StoryViewerActivity;I)I
    .registers 3

    invoke-direct {p0, p1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$700(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)J
    .registers 3

    iget-wide v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->downAt:J

    return-wide v0
.end method

.method static synthetic access$702(Lorg/quantaos/glowmate/stories/StoryViewerActivity;J)J
    .registers 4

    iput-wide p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->downAt:J

    return-wide p1
.end method

.method static synthetic access$800(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V
    .registers 1

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->previous()V

    return-void
.end method

.method static synthetic access$900(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)I
    .registers 2

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    return v0
.end method

.method private confirmDelete()V
    .registers 10

    const/4 v1, -0x1

    const/4 v0, 0x1

    const/4 v8, 0x0

    iput-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->paused:Z

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->night()Z

    move-result v2

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v0

    const/16 v5, 0x16

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xe

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    invoke-virtual {v4, v0, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v2, :cond_cc

    const v0, -0xe0dcd0

    :goto_39
    const/16 v5, 0x1c

    invoke-direct {p0, v0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Delete this story?"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_cf

    :goto_4e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v1

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v8, v8, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v5, "Cancel"

    if-eqz v2, :cond_d4

    const v0, -0x705601

    :goto_7d
    invoke-direct {p0, v5, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dialogButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "Delete"

    if-eqz v2, :cond_d8

    const v0, -0x9495

    :goto_88
    invoke-direct {p0, v6, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dialogButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Lorg/quantaos/glowmate/stories/StoryViewerActivity$6;

    invoke-direct {v2, p0, v3}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$6;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/app/Dialog;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;

    invoke-direct {v2, p0, v3}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$7;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "owner"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :noblock

    const-string v5, "Block this contact's stories"

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dialogButton(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    const v6, 0x800005

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;

    invoke-direct {v6, p0, v3, v2}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/app/Dialog;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :noblock
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/16 v1, 0x12c

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$8;

    invoke-direct {v0, p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$8;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :cond_cc
    move v0, v1

    goto/16 :goto_39

    :cond_cf
    const v1, -0xebe9e4

    goto/16 :goto_4e

    :cond_d4
    const v0, -0xe3b827

    goto :goto_7d

    :cond_d8
    const v0, -0x26cfdb

    goto :goto_88
.end method

.method private dialogButton(Ljava/lang/String;I)Landroid/widget/TextView;
    .registers 8

    const/16 v3, 0x10

    const/16 v4, 0xa

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private dp(I)I
    .registers 5

    const/4 v0, 0x1

    int-to-float v1, p1

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private next()V
    .registers 2

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->show(I)V

    return-void
.end method

.method private night()Z
    .registers 3

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private previous()V
    .registers 2

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->show(I)V

    return-void
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, p2}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private show(I)V
    .registers 10

    const-wide/16 v6, 0x3c

    const/4 v2, 0x0

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-gez p1, :cond_d

    move p1, v2

    :cond_d
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_19

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->finish()V

    :goto_18
    return-void

    :cond_19
    iput p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->elapsed:J

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    iget-object v1, v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->image:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move v3, v2

    :goto_39
    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->fills:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_58

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->fills:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    if-ge v3, v4, :cond_56

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4f
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_39

    :cond_56
    const/4 v4, 0x0

    goto :goto_4f

    :cond_58
    invoke-virtual {v0}, Lorg/quantaos/glowmate/stories/StoryStore$Story;->caption()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_91

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v1, v2, v4

    if-gez v1, :cond_99

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    const-string v2, "just now"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_84
    invoke-static {p0, v0}, Lorg/quantaos/glowmate/stories/StoryStore;->markSeen(Landroid/content/Context;Lorg/quantaos/glowmate/stories/StoryStore$Story;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->ticker:Ljava/lang/Runnable;

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_18

    :cond_91
    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6c

    :cond_99
    cmp-long v1, v2, v6

    if-gez v1, :cond_b6

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " min ago"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_84

    :cond_b6
    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v2, v6

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " h ago"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_84
.end method

.method private updateBar()V
    .registers 5

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->fills:Ljava/util/List;

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-wide v2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->elapsed:J

    long-to-float v2, v2

    const v3, 0x459c4000    # 5000.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 16

    const/4 v13, 0x0

    const/16 v12, 0xc

    const/4 v1, 0x0

    const/4 v11, -0x2

    const/4 v10, -0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->listFor(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->finish()V

    :goto_1a
    return-void

    :cond_1b
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->image:Landroid/widget/ImageView;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->image:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->image:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v0

    const/16 v4, 0x24

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v0, v1

    :goto_60
    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->stories:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_b8

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x59ffffff

    const/4 v7, 0x2

    invoke-direct {p0, v6, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x2

    invoke-direct {p0, v10, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setScaleX(F)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x3

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v8, 0x2

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v8, 0x2

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->fills:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_b8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Your story"

    invoke-static {p0, v6}, Lorg/quantaos/glowmate/stories/StoryNet;->title(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x67000000

    invoke-virtual {v5, v6, v13, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    const v6, -0x19000001

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x67000000

    invoke-virtual {v5, v6, v13, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->time:Landroid/widget/TextView;

    invoke-virtual {v4, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800013

    invoke-direct {v5, v11, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/GlowIcon;

    invoke-direct {v4, p0, v1, v10}, Lorg/quantaos/glowmate/stories/GlowIcon;-><init>(Landroid/content/Context;II)V

    const/high16 v5, 0x66000000

    const/16 v6, 0x14

    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/quantaos/glowmate/stories/GlowIcon;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x9

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x9

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x9

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    const/16 v8, 0x9

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/quantaos/glowmate/stories/GlowIcon;->setPadding(IIII)V

    new-instance v5, Lorg/quantaos/glowmate/stories/StoryViewerActivity$2;

    invoke-direct {v5, p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$2;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    invoke-virtual {v4, v5}, Lorg/quantaos/glowmate/stories/GlowIcon;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x28

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x28

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    const v8, 0x800015

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {v4, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {v0, v10, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x18

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v4, v1, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    const/high16 v5, -0x4d000000

    const/16 v6, 0x14

    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x12

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v4, v13, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v5, 0xe

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->captionView:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/GlowIcon;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5, v10}, Lorg/quantaos/glowmate/stories/GlowIcon;-><init>(Landroid/content/Context;II)V

    const/high16 v5, -0x80000000

    const/16 v6, 0x18

    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/quantaos/glowmate/stories/GlowIcon;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v12}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/quantaos/glowmate/stories/GlowIcon;->setPadding(IIII)V

    new-instance v5, Lorg/quantaos/glowmate/stories/StoryViewerActivity$3;

    invoke-direct {v5, p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$3;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    invoke-virtual {v4, v5}, Lorg/quantaos/glowmate/stories/GlowIcon;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x30

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->dp(I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v6, 0x800005

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-direct {v4, v10, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;

    invoke-direct {v4, p0, v3, v0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$4;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->image:Landroid/widget/ImageView;

    new-instance v3, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;

    invoke-direct {v3, p0}, Lorg/quantaos/glowmate/stories/StoryViewerActivity$5;-><init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v2}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->show(I)V

    goto/16 :goto_1a
.end method

.method protected onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->paused:Z

    return-void
.end method

.method protected onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity;->paused:Z

    return-void
.end method
