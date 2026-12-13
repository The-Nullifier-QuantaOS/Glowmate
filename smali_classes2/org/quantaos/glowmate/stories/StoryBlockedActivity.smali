.class public Lorg/quantaos/glowmate/stories/StoryBlockedActivity;
.super Landroid/app/Activity;
.source "StoryBlockedActivity.java"


.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static row(Landroid/content/Context;Ljava/lang/String;III)Landroid/widget/LinearLayout;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0xe

    invoke-static {p0, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x14

    invoke-static {p0, p2, v2}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lorg/quantaos/glowmate/stories/StoryPicker;->avatarBg()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v3, 0x2a

    invoke-static {p0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->avatarFor(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :noav

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :noav
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Lorg/quantaos/glowmate/stories/StoryNet;->nameFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41800000

    const/4 v5, 0x0

    invoke-static {p0, v3, v4, p3, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x41400000

    invoke-static {p0, p1, v4, p4, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x3f800000

    const/4 v5, -0x2

    const/16 v6, 0xc

    invoke-static {v0, v2, v4, v5, v6}, Lorg/quantaos/glowmate/stories/StoryPicker;->addW(Landroid/widget/LinearLayout;Landroid/view/View;FII)V

    const-string v2, "Unblock"

    const/high16 v3, 0x41600000

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-static {p0, v2, v3, v4, v5}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0xff1d4ed8

    const/16 v4, 0x14

    invoke-static {p0, v3, v4}, Lorg/quantaos/glowmate/stories/StoryPicker;->shape(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x10

    invoke-static {p0, v3}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    new-instance v3, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;

    invoke-direct {v3, v7, p1}, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryPicker;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :light

    const v1, 0xff0b1226

    const v2, 0xfff3f5fb

    const v3, 0xff9aa3c4

    const v4, 0xff141c38

    goto :colors

    :light
    const v1, 0xfffcfcf7

    const v2, 0xff0f1b3d

    const v3, 0xff667788

    const v4, 0xffeaf1fb

    :colors
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x14

    invoke-static {p0, v7}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v7

    const/16 v8, 0x18

    invoke-static {p0, v8}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v7, v8, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v8, "\u2190"

    const/high16 v9, 0x41e00000

    const/4 v10, 0x1

    invoke-static {p0, v8, v9, v2, v10}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    const/16 v9, 0xc

    invoke-static {p0, v9}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v11, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;

    invoke-direct {v9, p0, v11}, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v8, "Blocked stories"

    const/high16 v9, 0x41b00000

    invoke-static {p0, v8, v9, v2, v10}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v7, "These contacts cannot show you stories. Tap Unblock to see their stories again."

    const/high16 v8, 0x41500000

    const/4 v9, 0x0

    invoke-static {p0, v7, v8, v3, v9}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/16 v10, 0x8

    invoke-static {v6, v7, v8, v9, v10}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->blockedList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :has

    const-string v7, "No blocked contacts"

    const/high16 v8, 0x41700000

    const/4 v9, 0x0

    invoke-static {p0, v7, v8, v3, v9}, Lorg/quantaos/glowmate/stories/StoryPicker;->txt(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/16 v10, 0x1e

    invoke-static {v6, v7, v8, v9, v10}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    goto :done

    :has
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :loop
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :done

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p0, v8, v4, v2, v3}, Lorg/quantaos/glowmate/stories/StoryBlockedActivity;->row(Landroid/content/Context;Ljava/lang/String;III)Landroid/widget/LinearLayout;

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, -0x2

    const/16 v12, 0xa

    invoke-static {v6, v9, v10, v11, v12}, Lorg/quantaos/glowmate/stories/StoryPicker;->add(Landroid/widget/LinearLayout;Landroid/view/View;III)V

    goto :loop

    :done
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method
