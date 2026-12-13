.class public Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;
.super Lorg/webrtc/SurfaceViewRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;
    }
.end annotation


# instance fields
.field public aspectRatio:Landroid/util/Rational;

.field public onAspectRatioChanged:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/Rational;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0, v0}, Landroid/util/Rational;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lorg/webrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Landroid/util/Rational;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Landroid/util/Rational;-><init>(II)V

    iput-object p1, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    return-void
.end method


# virtual methods
.method public getAspectRatio()Landroid/util/Rational;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/webrtc/SurfaceViewRenderer;->onFrameResolutionChanged(III)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    move v1, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p1

    .line 13
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    move p1, p2

    .line 18
    :cond_2
    iget-object p2, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 19
    .line 20
    new-instance p3, Landroid/util/Rational;

    .line 21
    .line 22
    invoke-direct {p3, v1, p1}, Landroid/util/Rational;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 26
    .line 27
    sget-object p3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "onFrameResolutionChanged("

    .line 30
    .line 31
    const-string v2, ","

    .line 32
    .line 33
    invoke-static {v0, v1, v2, p1, v2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ")"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->onAspectRatioChanged:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->aspectRatio:Landroid/util/Rational;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;->onAspectRatioChanged(Landroid/util/Rational;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public setOnAspectRatioChanged(Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->onAspectRatioChanged:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
