.class public final Lorg/quantaos/glowmate/stories/StoryPicker;
.super Ljava/lang/Object;
.source "StoryPicker.java"


.method static night(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :no

    const/4 v0, 0x1

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method

.method static txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :nb

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :nb
    return-object v0
.end method

.method static shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, p2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static avatarBg()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const v1, 0xff1e6bff

    const/4 v2, 0x0

    aput v1, v0, v2

    const v1, 0xffc41eff

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v2
.end method

.method static dot()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0xff1d4ed8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method static ring(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v1

    const v2, 0xff9db3c9

    if-eqz p1, :lt

    const v2, 0xff4a557f

    :lt
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method static add(Landroid/widget/LinearLayout;Landroid/view/View;III)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, p4}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v0, p4}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static rearm(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V
    .locals 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    instance-of v1, v0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    if-eqz v1, :end

    check-cast v0, Lorg/quantaos/glowmate/stories/StoryComposeActivity;

    invoke-virtual {v0}, Lorg/quantaos/glowmate/stories/StoryComposeActivity;->rearm()V

    :end
    return-void
.end method

.method static refresh(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V
    .locals 12

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z
    array-length v1, v0
    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;
    iget-boolean v3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z
    iget-boolean v11, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->ex:Z
    const/4 v4, 0x0
    const/4 v5, 0x0

    :loop
    if-ge v4, v1, :done

    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->rows:[Landroid/view/View;
    aget-object v6, v6, v4
    iget-object v7, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->checks:[Landroid/widget/TextView;
    aget-object v7, v7, v4
    iget-object v10, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->tags:[Landroid/widget/TextView;
    aget-object v10, v10, v4
    aget-boolean v8, v0, v4
    if-eqz v8, :off

    add-int/lit8 v5, v5, 0x1
    if-eqz v11, :selblue

    const v8, 0x1fd9453b
    if-eqz v3, :xt
    const v8, 0x33d9453b
    :xt
    const/16 v9, 0x12
    invoke-static {v2, v8, v9}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    invoke-static {}, Lorg/quantaos/glowmate/stories/StoryPicker;->dot()Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    const v9, 0xffd9453b
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const-string v8, "\u2715"
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v8, 0x0
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V
    goto :next

    :selblue
    const v8, 0x528ccff5
    if-eqz v3, :sl
    const v8, 0x471d4ed8
    :sl
    const/16 v9, 0x12
    invoke-static {v2, v8, v9}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    invoke-static {}, Lorg/quantaos/glowmate/stories/StoryPicker;->dot()Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const-string v8, "\u2713"
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/16 v8, 0x8
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V
    goto :next

    :off
    const/16 v8, 0x8
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V
    if-eqz v11, :offn

    const/4 v8, 0x0
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    invoke-static {}, Lorg/quantaos/glowmate/stories/StoryPicker;->dot()Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const-string v8, "\u2713"
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    goto :next

    :offn
    const/4 v8, 0x0
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    invoke-static {v2, v3}, Lorg/quantaos/glowmate/stories/StoryPicker;->ring(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v8
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const-string v8, ""
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :next
    add-int/lit8 v4, v4, 0x1
    goto :loop

    :done
    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sub:Landroid/widget/TextView;
    const-string v7, "Visible for 24 hours to the people you pick"
    if-eqz v11, :s1
    const-string v7, "Everyone sees it except the people you pick"
    :s1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->chip:Landroid/widget/TextView;
    const-string v7, "Select all"
    const v8, 0xff1d4ed8
    const v9, 0x598ccff5
    if-eqz v3, :cl1
    const v8, 0xff8ccff5
    const v9, 0x268ccff5
    :cl1
    if-eqz v11, :cl3
    const-string v7, "Clear"
    const v8, 0xffd9453b
    const v9, 0x1fd9453b
    if-eqz v3, :cl3
    const v8, 0xffff8f86
    const v9, 0x33d9453b
    :cl3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v10, 0xe
    invoke-static {v2, v9, v10}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v9
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0xff46607a
    if-eqz v3, :g1
    const v8, 0xff9aa3c4
    :g1
    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->seg0:Landroid/widget/TextView;
    iget-object v7, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->seg1:Landroid/widget/TextView;
    if-eqz v11, :g2
    const/4 v9, 0x0
    goto :g3
    :g2
    const/4 v9, 0x1
    :g3
    const v10, 0xff1d4ed8
    invoke-static {v2, v6, v9, v10, v8}, Lorg/quantaos/glowmate/stories/StoryPicker;->segStyle(Landroid/content/Context;Landroid/widget/TextView;ZII)V
    const v10, 0xffd9453b
    invoke-static {v2, v7, v11, v10, v8}, Lorg/quantaos/glowmate/stories/StoryPicker;->segStyle(Landroid/content/Context;Landroid/widget/TextView;ZII)V

    sub-int v9, v1, v5
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    if-eqz v11, :c1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v8, " excluded, "
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v8, " will see it"
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    move v10, v9
    goto :c2
    :c1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v8, " selected"
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    move v10, v5
    :c2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    iget-object v7, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->count:Landroid/widget/TextView;
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->share:Landroid/widget/TextView;
    if-lez v10, :none
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    const-string v8, "Share ("
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v8, ")"
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v8, 0x3f800000
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V
    return-void

    :none
    const-string v6, "Share"
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const v8, 0x3ee66666
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V
    return-void
.end method

.method static segStyle(Landroid/content/Context;Landroid/widget/TextView;ZII)V
    .locals 2

    if-eqz p2, :off
    const/4 v0, -0x1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v0, 0x12
    invoke-static {p0, p3, v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    return-void

    :off
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V
    const/4 v0, 0x0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    return-void
.end method

.method static seg(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;
    .locals 9

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;
    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v2, 0x10
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V
    const v2, 0x4d8ccff5
    iget-boolean v3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z
    if-eqz v3, :lt
    const v2, 0x14ffffff
    :lt
    const/16 v3, 0x16
    invoke-static {v0, v2, v3}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/4 v2, 0x4
    invoke-static {v0, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v2
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V
    const/16 v3, 0x24
    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v3

    const-string v4, "Only these"
    const/high16 v5, 0x41600000
    const/4 v6, -0x1
    const/4 v7, 0x1
    invoke-static {v0, v4, v5, v6, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    move-result-object v4
    const/16 v8, 0x11
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V
    new-instance v6, Lorg/quantaos/glowmate/stories/StoryPicker$L;
    const/4 v8, 0x6
    const/4 v2, 0x0
    invoke-direct {v6, p0, v8, v2}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    iput-object v4, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->seg0:Landroid/widget/TextView;
    const/high16 v6, 0x3f800000
    invoke-static {v1, v4, v6, v3, v2}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    const-string v4, "Everyone except"
    const/4 v6, -0x1
    invoke-static {v0, v4, v5, v6, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    move-result-object v4
    const/16 v8, 0x11
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V
    new-instance v6, Lorg/quantaos/glowmate/stories/StoryPicker$L;
    const/4 v8, 0x6
    const/4 v2, 0x1
    invoke-direct {v6, p0, v8, v2}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    iput-object v4, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->seg1:Landroid/widget/TextView;
    const/high16 v6, 0x3f800000
    const/4 v2, 0x0
    invoke-static {v1, v4, v6, v3, v2}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, -0x1
    const/4 v4, -0x2
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v3, 0xc
    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v3
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    return-object v1
.end method

.method static buildRow(Lorg/quantaos/glowmate/stories/StoryPicker$S;ILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 10

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lorg/quantaos/glowmate/stories/StoryPicker;->avatarBg()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v5, 0x2a

    invoke-static {v0, v5}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v5

    sget-object v6, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v6, :noav

    iget-object v6, v6, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    sget-object v7, Lorg/quantaos/glowmate/stories/StoryNet;->pc:Ljava/util/ArrayList;

    if-eqz v7, :noav

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu/siacs/conversations/entities/Contact;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v8}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/ListItem;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :noav

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :noav
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->tc:I

    const/high16 v6, 0x41800000

    const/4 v7, 0x0

    invoke-static {v0, p2, v6, v5, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sc:I

    const/high16 v6, 0x41400000

    invoke-static {v0, p3, v6, v5, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v6, 0x3f800000

    const/4 v5, -0x2

    const/16 v8, 0xc

    invoke-static {v1, v4, v6, v5, v8}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    const-string v4, "HIDDEN"

    const/high16 v5, 0x41300000

    const v6, 0xffe5574d

    const/4 v7, 0x1

    invoke-static {v0, v4, v5, v6, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    invoke-static {v0, v5}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->tags:[Landroid/widget/TextView;

    aput-object v4, v5, p1

    const/4 v5, -0x2

    invoke-static {v1, v4, v5, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    const-string v4, ""

    const/high16 v5, 0x41600000

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-static {v0, v4, v5, v6, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0x1a

    invoke-static {v0, v5}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->rows:[Landroid/view/View;

    aput-object v1, v5, p1

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->checks:[Landroid/widget/TextView;

    aput-object v4, v5, p1

    new-instance v5, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, p1}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method static buildList(Lorg/quantaos/glowmate/stories/StoryPicker$S;Ljava/util/ArrayList;)Landroid/widget/FrameLayout;
    .locals 10

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :loop
    if-ge v4, v3, :done

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->jids:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v4, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->buildRow(Lorg/quantaos/glowmate/stories/StoryPicker$S;ILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :loop

    :done
    mul-int/lit8 v4, v3, 0x3a
    const/16 v5, 0xe8
    if-le v4, v5, :hok
    move v4, v5
    :hok
    invoke-static {v0, v4}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v4
    const/4 v5, 0x0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V
    const/4 v5, 0x2
    invoke-virtual {v1, v5}, Landroid/view/View;->setOverScrollMode(I)V
    new-instance v5, Landroid/widget/FrameLayout;
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v7, -0x1
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v7, 0x4
    if-le v3, v7, :nofade
    new-instance v6, Landroid/view/View;
    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    iget-boolean v7, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z
    const v8, 0xfffcfcf7
    if-eqz v7, :b1
    const v8, 0xff141c38
    :b1
    const v9, 0xffffff
    and-int/2addr v9, v8
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;
    const/4 v1, 0x2
    new-array v1, v1, [I
    const/4 v2, 0x0
    aput v9, v1, v2
    const/4 v2, 0x1
    aput v8, v1, v2
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v2, v7, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/16 v7, 0x22
    invoke-static {v0, v7}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v2, -0x1
    const/16 v8, 0x50
    invoke-direct {v1, v2, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :nofade
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, -0x1
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v2, 0x8
    invoke-static {v0, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I
    move-result v2
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    return-object v5
.end method

.method static header(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;
    .locals 9

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v2, "Select all"

    const/high16 v3, 0x41500000

    iget-boolean v4, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z

    const v5, 0xff1d4ed8

    if-eqz v4, :lc

    const v5, 0xff8ccff5

    :lc
    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x598ccff5

    if-eqz v4, :lb

    const v3, 0x268ccff5

    :lb
    const/16 v5, 0xe

    invoke-static {v0, v3, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x6

    invoke-static {v0, v5}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v3, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->chip:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v2, "0 selected"

    const/high16 v3, 0x41500000

    iget v5, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sc:I

    const/4 v6, 0x0

    invoke-static {v0, v2, v3, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->count:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v3, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method static buttons(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;
    .locals 9

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x32

    invoke-static {v0, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v2

    const-string v3, "Only me"

    const/high16 v4, 0x41800000

    const v5, 0xff0f1b3d

    const/4 v6, 0x1

    invoke-static {v0, v3, v4, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0xfff5c46b

    const/16 v5, 0x19

    invoke-static {v0, v4, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v4, 0x3f800000

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v2, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    const-string v3, "Share"

    const/high16 v4, 0x41800000

    const/4 v5, -0x1

    const/4 v6, 0x1

    invoke-static {v0, v3, v4, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0xff1d4ed8

    const/16 v5, 0x19

    invoke-static {v0, v4, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->share:Landroid/widget/TextView;

    const v4, 0x3fb33333

    const/16 v5, 0xa

    invoke-static {v1, v3, v4, v2, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xe

    invoke-static {v0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method static show(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;

    invoke-direct {v0}, Lorg/quantaos/glowmate/stories/StoryPicker$S;-><init>()V

    iput-object p0, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    iput-object p1, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->cap:Ljava/lang/String;

    iput-object p3, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->jids:Ljava/util/ArrayList;

    iput-object p4, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->accounts:Ljava/util/ArrayList;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryPicker;->night(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Z

    iput-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z

    new-array v2, v1, [Landroid/view/View;

    iput-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->rows:[Landroid/view/View;

    new-array v2, v1, [Landroid/widget/TextView;

    iput-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->checks:[Landroid/widget/TextView;

    new-array v2, v1, [Landroid/widget/TextView;

    iput-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->tags:[Landroid/widget/TextView;

    iget-boolean v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->night:Z

    if-eqz v2, :light

    const v9, 0xfff3f5fb

    const v10, 0xff9aa3c4

    const v8, 0xff141c38

    goto :colors

    :light
    const v9, 0xff0f1b3d

    const v10, 0xff667788

    const v8, 0xfffcfcf7

    :colors
    iput v9, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->tc:I

    iput v10, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sc:I

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->dlg:Landroid/app/Dialog;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xc

    invoke-static {p0, v4}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x1c

    invoke-static {p0, v8, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x12

    invoke-static {p0, v5}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v6, 0x16

    invoke-static {p0, v6}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const-string v5, "Share story with"

    const/high16 v6, 0x41a80000

    const/4 v7, 0x1

    invoke-static {p0, v5, v6, v9, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v5, "Visible for 24 hours to the people you pick"

    const/high16 v6, 0x41500000

    const/4 v7, 0x0

    invoke-static {p0, v5, v6, v10, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v1, 0x3

    iput-object v5, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sub:Landroid/widget/TextView;

    invoke-static {v4, v5, v6, v7, v1}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->seg(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->header(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0, p2}, Lorg/quantaos/glowmate/stories/StoryPicker;->buildList(Lorg/quantaos/glowmate/stories/StoryPicker$S;Ljava/util/ArrayList;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->buttons(Lorg/quantaos/glowmate/stories/StoryPicker$S;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v5, "Cancel"

    const/high16 v6, 0x41600000

    const/4 v7, 0x0

    invoke-static {p0, v5, v6, v10, v7}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0xc

    invoke-static {p0, v6}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v7, 0x4

    const/4 v1, 0x0

    invoke-direct {v6, v0, v7, v1}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v1, 0x4

    invoke-static {v4, v5, v6, v7, v1}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-virtual {v5, v6, v7}, Landroid/view/Window;->setLayout(II)V

    const/16 v6, 0x50

    invoke-virtual {v5, v6}, Landroid/view/Window;->setGravity(I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v6, Lorg/quantaos/glowmate/stories/StoryPicker$L;

    const/4 v7, 0x5

    const/4 v1, 0x0

    invoke-direct {v6, v0, v7, v1}, Lorg/quantaos/glowmate/stories/StoryPicker$L;-><init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->refresh(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method
