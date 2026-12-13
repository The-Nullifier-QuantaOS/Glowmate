.class public Lorg/quantaos/glowmate/stories/StoryComposeActivity;
.super Landroid/app/Activity;
.source "StoryComposeActivity.java"


# instance fields
.field private caption:Landroid/widget/EditText;

.field private done:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lorg/quantaos/glowmate/stories/StoryComposeActivity;)V
    .registers 1

    invoke-direct {p0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->share()V

    return-void
.end method

.method static synthetic access$100(Lorg/quantaos/glowmate/stories/StoryComposeActivity;I)I
    .registers 3

    invoke-direct {p0, p1}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v0

    return v0
.end method

.method private dp(I)I
    .registers 5

    const/4 v0, 0x1

    int-to-float v1, p1

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, p2}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public final rearm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->done:Z

    return-void
.end method

.method private share()V
    .registers 4

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->done:Z

    if-eqz v0, :cond_5

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->done:Z

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1c
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->post(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_4
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 16

    const/16 v12, 0xd

    const/4 v11, 0x0

    const/16 v8, 0xc

    const/16 v10, 0xa

    const/4 v9, -0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->finish()V

    :goto_18
    return-void

    :cond_19
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0xff0f1b3d

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    const/16 v4, 0x42

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v4

    const/16 v5, 0x5c

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v13, v1

    new-instance v1, Lorg/quantaos/glowmate/stories/GlowIcon;

    invoke-direct {v1, p0, v11, v9}, Lorg/quantaos/glowmate/stories/GlowIcon;-><init>(Landroid/content/Context;II)V

    const v2, 0xff1b2b5e

    const/16 v3, 0x16

    invoke-direct {p0, v2, v3}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/quantaos/glowmate/stories/GlowIcon;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v10}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v10}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v10}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v10}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/quantaos/glowmate/stories/GlowIcon;->setPadding(IIII)V

    new-instance v2, Lorg/quantaos/glowmate/stories/StoryComposeActivity$1;

    invoke-direct {v2, p0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity$1;-><init>(Lorg/quantaos/glowmate/stories/StoryComposeActivity;)V

    invoke-virtual {v1, v2}, Lorg/quantaos/glowmate/stories/GlowIcon;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x2c

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v4

    const v5, 0x800033

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x50

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xe

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const-string v5, "Add a caption\u2026"

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const v5, 0x990f1b3d

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const v5, 0xff0f1b3d

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const v5, 0x24001

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const/4 v5, 0x1

    new-array v5, v5, [Landroid/text/InputFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0xc8

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v11

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const v5, 0xff8ccff5

    const/16 v6, 0x1a

    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x12

    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->caption:Landroid/widget/EditText;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # ---- pill send button: plane icon + "Send" label ----
    new-instance v4, Landroid/widget/LinearLayout;
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v5, 0x11
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V
    const v5, 0xff1d4ed7
    const/16 v6, 0x1a
    invoke-direct {p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->shape(II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v5
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/16 v5, 0x10
    invoke-direct {p0, v5}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v5
    const/16 v6, 0x14
    invoke-direct {p0, v6}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v6
    invoke-virtual {v4, v5, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V
    new-instance v5, Lorg/quantaos/glowmate/stories/GlowIcon;
    const/4 v6, 0x2
    const/4 v7, -0x1
    invoke-direct {v5, p0, v6, v7}, Lorg/quantaos/glowmate/stories/GlowIcon;-><init>(Landroid/content/Context;II)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    const/16 v7, 0x16
    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v7
    const/16 v8, 0x16
    invoke-direct {p0, v8}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v8
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v7, 0x8
    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v7
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I
    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v5, Landroid/widget/TextView;
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v6, "Send"
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v6, -0x1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v6, 0x41800000
    const/4 v7, 0x2
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v7, -0x2
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v5, Lorg/quantaos/glowmate/stories/StoryComposeActivity$2;
    invoke-direct {v5, p0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity$2;-><init>(Lorg/quantaos/glowmate/stories/StoryComposeActivity;)V
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x2
    const/16 v7, 0x34
    invoke-direct {p0, v7}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v7
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-direct {p0, v10}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->dp(I)I
    move-result v6
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x50

    invoke-direct {v4, v9, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;

    invoke-direct {v4, p0, v13, v1, v3}, Lorg/quantaos/glowmate/stories/StoryComposeActivity$3;-><init>(Lorg/quantaos/glowmate/stories/StoryComposeActivity;Landroid/widget/ImageView;Lorg/quantaos/glowmate/stories/GlowIcon;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, v0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->setContentView(Landroid/view/View;)V

    goto/16 :goto_18

    nop

    :array_1a2
    .array-data 4
        -0xe3b827
        -0x92b20e
    .end array-data
.end method

.method protected onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->done:Z

    if-nez v0, :cond_a

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->discardPending(Landroid/content/Context;)V

    :cond_a
    return-void
.end method
