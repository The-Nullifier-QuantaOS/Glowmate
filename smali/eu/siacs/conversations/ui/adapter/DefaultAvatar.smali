.class public Leu/siacs/conversations/ui/adapter/DefaultAvatar;
.super Ljava/lang/Object;


# direct methods
.method public static draw(Landroid/graphics/Canvas;IIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    add-int v0, p1, p3

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-int v2, p2, p4

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-int v3, p3, p1

    sub-int v4, p4, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x44740000    # 976.0f

    div-float/2addr v3, v4

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, 0x44160000    # 600.0f

    neg-float v0, v0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const v3, -0xe19401

    const v4, -0x3be101

    invoke-static {v3, v4}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->grad(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v6, 0x70

    const/16 v7, 0x70

    const/16 v8, 0x440

    const/16 v9, 0x440

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v3, -0x1

    const v4, -0x1

    invoke-static {v3, v4}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->grad(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v6, 0x96

    const/16 v7, 0x96

    const/16 v8, 0x41a

    const/16 v9, 0x41a

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v3, -0x8d3901

    const v4, -0x174b01

    invoke-static {v3, v4}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->grad(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v6, 0xbb

    const/16 v7, 0xbb

    const/16 v8, 0x3f5

    const/16 v9, 0x3f5

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v3, -0x1

    const v4, -0x1

    invoke-static {v3, v4}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->grad(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v6, 0x1c2

    const/16 v7, 0x118

    const/16 v8, 0x2ee

    const/16 v9, 0x244

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x44160000    # 600.0f

    const v2, 0x43ce8000    # 413.0f

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v3, -0x1

    const v4, -0x1

    invoke-static {v3, v4}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->grad(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v6, 0x13e

    const/16 v7, 0x26a

    const/16 v8, 0x372

    const/16 v9, 0x49e

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static grad(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v1
.end method
