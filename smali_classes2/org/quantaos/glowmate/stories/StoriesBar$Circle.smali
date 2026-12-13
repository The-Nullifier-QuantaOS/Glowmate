.class final Lorg/quantaos/glowmate/stories/StoriesBar$Circle;
.super Landroid/view/View;
.source "StoriesBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/quantaos/glowmate/stories/StoriesBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Circle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;
    }
.end annotation


# instance fields
.field private badgeCx:F

.field private badgeCy:F

.field private badgeR:F

.field private final bg:I

.field private final clip:Landroid/graphics/Path;

.field private glow:F

.field private final hasStory:Z

.field private final oval:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private pulse:Landroid/animation/ValueAnimator;

.field private final seen:Z

.field private tap:Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;

.field noBadge:Z

.field private final thumb:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;ZZI)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->clip:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->oval:Landroid/graphics/RectF;

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->glow:F

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->hasStory:Z

    iput-boolean p4, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->seen:Z

    iput p5, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->bg:I

    return-void
.end method

.method static synthetic access$002(Lorg/quantaos/glowmate/stories/StoriesBar$Circle;F)F
    .registers 2

    iput p1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->glow:F

    return p1
.end method

.method private d(F)F
    .registers 3

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 6

    const/4 v4, 0x2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->hasStory:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->seen:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->setLayerType(ILandroid/graphics/Paint;)V

    new-array v0, v4, [F

    fill-array-data v0, :array_3e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x708

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    new-instance v1, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;

    invoke-direct {v1, p0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$1;-><init>(Lorg/quantaos/glowmate/stories/StoriesBar$Circle;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V


    :cond_3d
    return-void

    :array_3e
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->pulse:Landroid/animation/ValueAnimator;

    :cond_f
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v10, v0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v9

    iget-boolean v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->hasStory:Z

    if-eqz v1, :cond_6f

    new-instance v1, Landroid/graphics/SweepGradient;

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_25c

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_266

    invoke-direct {v1, v10, v11, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, -0x3dcc0000    # -45.0f

    invoke-virtual {v2, v3, v10, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v1, v2}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->seen:Z

    if-eqz v2, :cond_18f

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const v2, -0x3c382e

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float v1, v9, v1

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_69
    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_6f
    iget-boolean v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->hasStory:Z

    if-eqz v1, :cond_1e7

    sub-float v0, v9, v0

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v1

    sub-float/2addr v0, v1

    move v8, v0

    :goto_7d
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1ea

    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v8

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, v10, v3

    iget-object v4, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->thumb:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float v1, v11, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_e5
    iget-boolean v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->noBadge:Z

    if-eqz v0, :badge_ok

    return-void

    :badge_ok
    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v0

    iput v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeR:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v9

    add-float/2addr v0, v10

    iput v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v9

    add-float/2addr v0, v11

    iput v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->bg:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    iget v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeR:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const v1, -0xe3b827

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    iget v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeR:F

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v1

    sub-float v1, v0, v1

    iget v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v3

    add-float/2addr v3, v0

    iget v4, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v2

    sub-float v2, v0, v2

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    iget v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v4

    add-float/2addr v4, v0

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void

    :cond_18f
    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x0    # glow off

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->glow:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {p0, v3}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v3

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float v1, v9, v1

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float v1, v9, v1

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_69

    :cond_1e7
    move v8, v9

    goto/16 :goto_7d

    :cond_1ea
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->clip:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->clip:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v10, v11, v8, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->clip:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v12, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    sub-float v2, v11, v8

    const/4 v3, 0x0

    add-float v4, v11, v8

    const v5, -0x805901

    const v6, -0x365801

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v8

    sub-float v0, v11, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v8

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->oval:Landroid/graphics/RectF;

    const v1, 0x3f3d70a4    # 0.74f

    mul-float/2addr v1, v8

    sub-float v1, v10, v1

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v8

    add-float/2addr v2, v11

    const v3, 0x3f3d70a4    # 0.74f

    mul-float/2addr v3, v8

    add-float/2addr v3, v10

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v8

    add-float/2addr v4, v11

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->oval:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_e5

    nop

    :array_25c
    .array-data 4
        -0xb08301
        -0x5db201
        -0xb08301
    .end array-data

    :array_266
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_3e

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->tap:Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;

    if-eqz v1, :cond_3e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCx:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeCy:F

    sub-float/2addr v2, v3

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->badgeR:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->d(F)F

    move-result v4

    add-float/2addr v3, v4

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    mul-float v2, v3, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_38

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->tap:Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;

    invoke-interface {v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;->onAdd()V

    goto :goto_7

    :cond_38
    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->tap:Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;

    invoke-interface {v1}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;->onOpen()V

    goto :goto_7

    :cond_3e
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_7
.end method

.method setOnTapListener(Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;)V
    .registers 2

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->tap:Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;

    return-void
.end method
