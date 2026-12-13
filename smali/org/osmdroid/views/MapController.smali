.class public final Lorg/osmdroid/views/MapController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/osmdroid/api/IMapController;


# instance fields
.field public mCurrentAnimator:Landroid/animation/ValueAnimator;

.field public final mMapView:Lorg/osmdroid/views/MapView;

.field public final mReplayController:Lretrofit2/OkHttpCall$1;


# direct methods
.method public constructor <init>(Lorg/osmdroid/views/MapView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/osmdroid/views/MapController;->mMapView:Lorg/osmdroid/views/MapView;

    .line 5
    .line 6
    new-instance v0, Lretrofit2/OkHttpCall$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lretrofit2/OkHttpCall$1;-><init>(Lorg/osmdroid/views/MapController;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/osmdroid/views/MapController;->mReplayController:Lretrofit2/OkHttpCall$1;

    .line 12
    .line 13
    iget-boolean v0, p1, Lorg/osmdroid/views/MapView;->mLayoutOccurred:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lorg/osmdroid/views/MapView;->mOnFirstLayoutListeners:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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


# virtual methods
.method public final animateTo$1(Lorg/osmdroid/api/IGeoPoint;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/MapController;->mMapView:Lorg/osmdroid/views/MapView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/osmdroid/views/MapView;->mLayoutOccurred:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/osmdroid/views/MapController;->mReplayController:Lretrofit2/OkHttpCall$1;

    .line 9
    .line 10
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/LinkedList;

    .line 13
    .line 14
    new-instance v0, Lorg/osmdroid/views/MapController$ReplayController$ReplayClass;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, p1, v3}, Lorg/osmdroid/views/MapController$ReplayController$ReplayClass;-><init>(ILandroid/graphics/Point;Lorg/osmdroid/api/IGeoPoint;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v8, Lorg/osmdroid/util/GeoPoint;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getProjection()Lorg/osmdroid/views/Projection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lorg/osmdroid/views/Projection;->mCurrentCenter:Lorg/osmdroid/util/GeoPoint;

    .line 32
    .line 33
    invoke-direct {v8, v1}, Lorg/osmdroid/util/GeoPoint;-><init>(Lorg/osmdroid/util/GeoPoint;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lorg/osmdroid/views/MapController$MapAnimatorListener;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMapOrientation()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v5, p0

    .line 56
    move-object v9, p1

    .line 57
    invoke-direct/range {v4 .. v10}, Lorg/osmdroid/views/MapController$MapAnimatorListener;-><init>(Lorg/osmdroid/views/MapController;Ljava/lang/Double;Ljava/lang/Double;Lorg/osmdroid/util/GeoPoint;Lorg/osmdroid/api/IGeoPoint;Ljava/lang/Float;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    new-array p0, p0, [F

    .line 62
    .line 63
    fill-array-data p0, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p1, p1, Lorg/osmdroid/config/DefaultConfigurationProvider;->animationSpeedDefault:I

    .line 81
    .line 82
    int-to-long v0, p1

    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lorg/osmdroid/views/MapController;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4, p1}, Lorg/osmdroid/views/MapController$MapAnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v5, Lorg/osmdroid/views/MapController;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public final setCenter(Lorg/osmdroid/api/IGeoPoint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/MapController;->mMapView:Lorg/osmdroid/views/MapView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/osmdroid/views/MapView;->mLayoutOccurred:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/osmdroid/views/MapController;->mReplayController:Lretrofit2/OkHttpCall$1;

    .line 8
    .line 9
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Lorg/osmdroid/views/MapController$ReplayController$ReplayClass;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v0, v3, v1, p1, v2}, Lorg/osmdroid/views/MapController$ReplayController$ReplayClass;-><init>(ILandroid/graphics/Point;Lorg/osmdroid/api/IGeoPoint;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lorg/osmdroid/views/MapView;->setExpectedCenter(Lorg/osmdroid/api/IGeoPoint;)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public final zoomToFixing(IID)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/osmdroid/views/MapController;->mMapView:Lorg/osmdroid/views/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMaxZoomLevel()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmpl-double v2, p3, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMaxZoomLevel()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v2, p3

    .line 17
    :goto_0
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMinZoomLevel()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmpg-double v4, v2, v4

    .line 22
    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMinZoomLevel()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmpg-double v6, v2, v4

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-gez v6, :cond_2

    .line 37
    .line 38
    iget-wide v8, v0, Lorg/osmdroid/views/MapView;->mZoomLevel:D

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMinZoomLevel()D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    cmpl-double v6, v8, v10

    .line 45
    .line 46
    if-gtz v6, :cond_3

    .line 47
    .line 48
    :cond_2
    cmpl-double v6, v2, v4

    .line 49
    .line 50
    if-lez v6, :cond_5

    .line 51
    .line 52
    iget-wide v8, v0, Lorg/osmdroid/views/MapView;->mZoomLevel:D

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getMaxZoomLevel()D

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    cmpg-double v6, v8, v10

    .line 59
    .line 60
    if-gez v6, :cond_5

    .line 61
    .line 62
    :cond_3
    iget-object v6, v0, Lorg/osmdroid/views/MapView;->mIsAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    iget-object v6, v0, Lorg/osmdroid/views/MapView;->mListners:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    int-to-float v6, p1

    .line 84
    int-to-float v7, p2

    .line 85
    invoke-virtual {v0, v6, v7}, Lorg/osmdroid/views/MapView;->setMultiTouchScaleInitPoint(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/osmdroid/views/MapView;->getZoomLevelDouble()D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iput-wide v6, v0, Lorg/osmdroid/views/MapView;->mStartAnimationZoom:D

    .line 93
    .line 94
    new-instance v0, Lorg/osmdroid/views/MapController$MapAnimatorListener;

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v2, v4

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v1, p0

    .line 109
    invoke-direct/range {v0 .. v6}, Lorg/osmdroid/views/MapController$MapAnimatorListener;-><init>(Lorg/osmdroid/views/MapController;Ljava/lang/Double;Ljava/lang/Double;Lorg/osmdroid/util/GeoPoint;Lorg/osmdroid/api/IGeoPoint;Ljava/lang/Float;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    new-array v2, v2, [F

    .line 114
    .line 115
    fill-array-data v2, :array_0

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget v0, v0, Lorg/osmdroid/config/DefaultConfigurationProvider;->animationSpeedShort:I

    .line 133
    .line 134
    int-to-long v3, v0

    .line 135
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lorg/osmdroid/views/MapController;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 145
    .line 146
    .line 147
    return v8

    .line 148
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 156
    .line 157
    .line 158
    :cond_5
    return v7

    .line 159
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 160
    .line 161
    .line 162
    .line 163
.end method
