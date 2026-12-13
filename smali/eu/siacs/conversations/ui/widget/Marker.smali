.class public Leu/siacs/conversations/ui/widget/Marker;
.super Lorg/osmdroid/views/overlay/mylocation/SimpleLocationOverlay;
.source "SourceFile"


# instance fields
.field public final icon:Landroid/graphics/Bitmap;

.field public final mapPoint:Landroid/graphics/Point;

.field public final position:Lorg/osmdroid/util/GeoPoint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lorg/osmdroid/util/GeoPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/osmdroid/views/overlay/mylocation/SimpleLocationOverlay;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/Marker;->icon:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/Marker;->position:Lorg/osmdroid/util/GeoPoint;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/Marker;->mapPoint:Landroid/graphics/Point;

    .line 14
    .line 15
    return-void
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
.method public final draw(Landroid/graphics/Canvas;Lorg/osmdroid/views/MapView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/osmdroid/views/overlay/Overlay;->draw(Landroid/graphics/Canvas;Lorg/osmdroid/views/MapView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/osmdroid/views/MapView;->getProjection()Lorg/osmdroid/views/Projection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Leu/siacs/conversations/ui/widget/Marker;->position:Lorg/osmdroid/util/GeoPoint;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/osmdroid/views/MapView;->getMapCenter()Lorg/osmdroid/api/IGeoPoint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    iget-object p2, p0, Leu/siacs/conversations/ui/widget/Marker;->mapPoint:Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lorg/osmdroid/views/Projection;->toPixels(Lorg/osmdroid/api/IGeoPoint;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/Marker;->icon:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    int-to-float v0, v0

    .line 33
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr p2, v1

    .line 40
    int-to-float p2, p2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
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
