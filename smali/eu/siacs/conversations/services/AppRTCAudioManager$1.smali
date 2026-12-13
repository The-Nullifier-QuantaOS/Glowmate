.class Leu/siacs/conversations/services/AppRTCAudioManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 p0, -0x3

    .line 2
    if-eq p1, p0, :cond_6

    .line 3
    .line 4
    const/4 p0, -0x2

    .line 5
    if-eq p1, p0, :cond_5

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    if-eq p1, p0, :cond_4

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq p1, p0, :cond_3

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-eq p1, p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const-string p0, "AUDIOFOCUS_INVALID"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT_EXCLUSIVE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string p0, "AUDIOFOCUS_GAIN"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const-string p0, "AUDIOFOCUS_LOSS"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_6
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK"

    .line 44
    .line 45
    :goto_0
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "onAudioFocusChange: "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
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
