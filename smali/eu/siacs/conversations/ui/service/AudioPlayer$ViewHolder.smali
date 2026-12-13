.class public Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/service/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public bubbleColor:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

.field public playPause:Lcom/google/android/material/button/MaterialButton;

.field public progress:Landroid/widget/SeekBar;

.field public runtime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 5
    .line 6
    iput-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->bubbleColor:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 7
    .line 8
    return-void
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

.method public static get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;
    .locals 3

    .line 1
    const v0, 0x7f090010

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 14
    .line 15
    invoke-direct {v1}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;-><init>()V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0902fe

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->runtime:Landroid/widget/TextView;

    .line 28
    .line 29
    const v2, 0x7f0902d6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/SeekBar;

    .line 37
    .line 38
    iput-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 39
    .line 40
    const v2, 0x7f0902cd

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    iput-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1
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
.end method
