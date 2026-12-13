.class public final synthetic Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$3;

.field public final synthetic f$1:Landroid/graphics/Rect;

.field public final synthetic f$2:Landroid/graphics/RectF;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ScanQrCodeActivity$3;Landroid/graphics/Rect;Landroid/graphics/RectF;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$3;

    iput-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Rect;

    iput-object p3, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/RectF;

    iput p4, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$3:I

    iput-boolean p5, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$3;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 4
    .line 5
    iget-object v1, v1, Leu/siacs/conversations/ui/ScanQrCodeActivity;->scannerView:Leu/siacs/conversations/ui/widget/ScannerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/ui/ScanQrCodeActivity$3;->displayRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object v2, v1, Leu/siacs/conversations/ui/widget/ScannerView;->frame:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v3, v1, Leu/siacs/conversations/ui/widget/ScannerView;->matrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v4, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 23
    .line 24
    iget-object v6, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v3, v6, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 27
    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v0, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$4:Z

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v4

    .line 52
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 61
    .line 62
    .line 63
    iget p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$3$$ExternalSyntheticLambda0;->f$3:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v3, p0, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    return-void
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
