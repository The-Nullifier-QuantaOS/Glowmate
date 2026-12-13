.class public Leu/siacs/conversations/ui/text/QuoteSpan;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final color:I

.field public final paddingLeft:I

.field public final paddingRight:I

.field public final width:I


# direct methods
.method public constructor <init>(ILandroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->color:I

    .line 5
    .line 6
    const/high16 p1, 0x40400000    # 3.0f

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    iput p1, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->width:I

    .line 15
    .line 16
    const/high16 p1, 0x0

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingLeft:I

    .line 24
    .line 25
    const/high16 p1, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingRight:I

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 12

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v9, p12

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v6, v2

    int-to-float v4, p3

    move/from16 v8, p5

    int-to-float v5, v8

    move/from16 v8, p7

    int-to-float v7, v8

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move/from16 v2, p9

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    move-object/from16 v11, p8

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v11, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v11, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    const/high16 v10, 0x41a00000    # 20.0f

    if-le v2, v11, :cond_0

    sub-float/2addr v5, v10

    :cond_0
    if-ge v8, v9, :cond_1

    add-float/2addr v7, v10

    :cond_1
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v3, v2, v2, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->color:I

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x28

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move/from16 v8, p4

    move/from16 v9, p3

    iget v2, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingLeft:I

    mul-int/2addr v2, v8

    add-int/2addr v2, v9

    int-to-float v4, v2

    iget v2, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingLeft:I

    iget v10, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->width:I

    add-int/2addr v2, v10

    mul-int/2addr v2, v8

    add-int/2addr v2, v9

    int-to-float v6, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const v2, -0x562701

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingLeft:I

    .line 2
    .line 3
    iget v0, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->width:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iget p0, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->paddingRight:I

    .line 7
    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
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

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/ui/text/QuoteSpan;->color:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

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
