.class final Lorg/quantaos/glowmate/stories/GlowIcon;
.super Landroid/view/View;
.source "GlowIcon.java"


# static fields
.field static final CLOSE:I = 0x0

.field static final SEND:I = 0x2

.field static final TRASH:I = 0x1


# instance fields
.field private final color:I

.field private final kind:I

.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    iput p2, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->kind:I

    iput p3, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->color:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/GlowIcon;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/GlowIcon;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    div-float/2addr v0, v8

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    div-float/2addr v1, v8

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    iget v1, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->kind:I

    if-nez v0, :cond_77

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_77
    iget v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->kind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_73

    :cond_f2
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    const v1, 0x4000a3d7

    const v2, 0x41a80000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x41b80000

    const v2, 0x41400000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x4000a3d7

    const v2, 0x40400000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x40000000

    const v2, 0x41200000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x41880000

    const v2, 0x41400000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x40000000

    const v2, 0x41600000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const v2, 0x3f99999a

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/GlowIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_73
.end method
