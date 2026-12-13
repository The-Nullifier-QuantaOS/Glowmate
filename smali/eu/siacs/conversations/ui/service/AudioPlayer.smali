.class public Leu/siacs/conversations/ui/service/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;
    }
.end annotation


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

.field public static player:Leu/siacs/conversations/services/MediaPlayer;

.field public static wakeLock:Landroid/os/PowerManager$WakeLock;


# instance fields
.field public final audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final handler:Landroid/os/Handler;

.field public final messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

.field public final pendingOnClickView:Leu/siacs/conversations/ui/util/PendingItem;

.field public final proximitySensor:Landroid/hardware/Sensor;

.field public final sensorManager:Landroid/hardware/SensorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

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

.method public constructor <init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 5
    .line 6
    invoke-direct {v0}, Leu/siacs/conversations/utils/WeakReferenceSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 12
    .line 13
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->pendingOnClickView:Leu/siacs/conversations/ui/util/PendingItem;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object p1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 36
    .line 37
    const-string p1, "sensor"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/hardware/SensorManager;

    .line 44
    .line 45
    iput-object p1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->sensorManager:Landroid/hardware/SensorManager;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    iput-object v1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->proximitySensor:Landroid/hardware/Sensor;

    .line 58
    .line 59
    invoke-static {v0}, Leu/siacs/conversations/ui/service/AudioPlayer;->initializeProximityWakeLock(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-virtual {p1, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1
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

.method public static initializeProximityWakeLock(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string v1, "power"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/os/PowerManager;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "AudioPlayer"

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    sput-object p0, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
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

.method public static refreshAudioPlayer(Landroid/widget/RelativeLayout;II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    if-gtz p2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-long v2, p1

    .line 25
    const-wide/16 v4, 0x64

    .line 26
    .line 27
    mul-long/2addr v2, v4

    .line 28
    int-to-long v4, p2

    .line 29
    div-long/2addr v2, v4

    .line 30
    iget-object v4, p0, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/ResultKt;->saturatedCast(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->runtime:Landroid/widget/TextView;

    .line 44
    .line 45
    int-to-long v1, p1

    .line 46
    invoke-static {v1, v2, v0}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    int-to-long v1, p2

    .line 51
    invoke-static {v1, v2, v0}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, " / "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_1
    return v0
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


# virtual methods
.method public final getCurrentViewHolder()Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 30
    .line 31
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-static {p0}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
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
.end method

.method public final init(Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;Leu/siacs/conversations/entities/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->runtime:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->bubbleColor:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 4
    .line 5
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 14
    .line 15
    iget-object v1, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->bubbleColor:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 16
    .line 17
    invoke-static {v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 51
    .line 52
    const v1, 0x7f0801a6

    .line 53
    .line 54
    .line 55
    const v2, 0x7f120392

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p2, v0, :cond_1

    .line 60
    .line 61
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-object p2, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 73
    .line 74
    const v1, 0x7f08019f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    const v1, 0x7f120383

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_0
    iget-object p2, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_1
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->runtime:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget p2, p2, Leu/siacs/conversations/entities/Message$FileParams;->runtime:I

    .line 139
    .line 140
    int-to-long v0, p2

    .line 141
    invoke-static {v0, v1, v3}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    return v3
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const v1, 0x7f0902cd

    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/service/AudioPlayer;->startStop(Lcom/google/android/material/button/MaterialButton;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    throw p1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    goto :goto_2
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopRefresher(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sput-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 14
    .line 15
    sput-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->releaseProximityWakeLock()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->resetPlayerUi()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->sensorManager:Landroid/hardware/SensorManager;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0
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

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    sget-object p0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leu/siacs/conversations/entities/Message;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 19
    .line 20
    if-ne p1, p3, :cond_0

    .line 21
    .line 22
    int-to-float p1, p2

    .line 23
    const/high16 p2, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float/2addr p1, p2

    .line 26
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    mul-float/2addr p2, p1

    .line 34
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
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

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget p1, p1, v0

    .line 25
    .line 26
    const/high16 v1, 0x40a00000    # 5.0f

    .line 27
    .line 28
    cmpg-float v1, p1, v1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->proximitySensor:Landroid/hardware/Sensor;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float p1, p1, v1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x3

    .line 45
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 46
    .line 47
    iget-object v1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-double v1, v1

    .line 59
    sget-object v3, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-double v3, v3

    .line 66
    div-double/2addr v1, v3

    .line 67
    sget-object v3, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 68
    .line 69
    iget v3, v3, Leu/siacs/conversations/services/MediaPlayer;->streamType:I

    .line 70
    .line 71
    if-eq v3, p1, :cond_3

    .line 72
    .line 73
    sget-object v3, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v3

    .line 76
    :try_start_0
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V

    .line 79
    .line 80
    .line 81
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    sput-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->getCurrentViewHolder()Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    sget-object v5, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    :cond_1
    invoke-virtual {p0, v4, v5, v0}, Leu/siacs/conversations/ui/service/AudioPlayer;->play(Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;Leu/siacs/conversations/entities/Message;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    sget-object p0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-double v4, p1

    .line 113
    mul-double/2addr v4, v1

    .line 114
    double-to-int p1, v4

    .line 115
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p0

    .line 120
    :try_start_2
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    monitor-exit v3

    .line 126
    goto :goto_3

    .line 127
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :goto_3
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final play(Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;Leu/siacs/conversations/entities/Message;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->sensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 4
    .line 5
    new-instance v2, Leu/siacs/conversations/services/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v2}, Leu/siacs/conversations/services/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 11
    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    sput-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v5

    .line 23
    :goto_0
    invoke-virtual {v2, p3}, Leu/siacs/conversations/services/MediaPlayer;->setAudioStreamType(I)V

    .line 24
    .line 25
    .line 26
    sget-object p3, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 27
    .line 28
    iget-object v2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 29
    .line 30
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 31
    .line 32
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual {v2, p2, v6}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p3, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepare()V

    .line 54
    .line 55
    .line 56
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :try_start_1
    sget-object p3, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 78
    .line 79
    .line 80
    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    iget-object p2, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 82
    .line 83
    invoke-virtual {p2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    const p3, 0x7f08019f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const p3, 0x7f120383

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->proximitySensor:Landroid/hardware/Sensor;

    .line 111
    .line 112
    invoke-virtual {v0, p0, p1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    return v6

    .line 116
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    iget-object p1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->releaseProximityWakeLock()V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    sput-object p1, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 136
    .line 137
    .line 138
    return v4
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

.method public final releaseProximityWakeLock()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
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
.end method

.method public final resetPlayerUi()V
    .locals 6

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 36
    .line 37
    iget-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f120392

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    const v3, 0x7f0801a6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->runtime:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v0, v0, Leu/siacs/conversations/entities/Message$FileParams;->runtime:I

    .line 71
    .line 72
    int-to-long v4, v0

    .line 73
    invoke-static {v4, v5, v2}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-static {v5, v1, v2}, Leu/siacs/conversations/ui/service/AudioPlayer;->refreshAudioPlayer(Landroid/widget/RelativeLayout;II)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    or-int/2addr v4, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    const-wide/16 v2, 0xfa

    .line 62
    .line 63
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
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
.end method

.method public final startStop(Lcom/google/android/material/button/MaterialButton;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x21

    .line 10
    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 14
    .line 15
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->pendingOnClickView:Leu/siacs/conversations/ui/util/PendingItem;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v2, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x5432

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Leu/siacs/conversations/ui/service/AudioPlayer;->initializeProximityWakeLock(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-static {p1}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Leu/siacs/conversations/entities/Message;

    .line 65
    .line 66
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v3, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v7, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->progress:Landroid/widget/SeekBar;

    .line 89
    .line 90
    const/16 v8, 0x80

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->pause()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->releaseProximityWakeLock()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 115
    .line 116
    const v4, 0x7f0801a6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    const v2, 0x7f120392

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v8}, Landroid/view/Window;->addFlags(I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v2

    .line 155
    :try_start_0
    sget-object v4, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 156
    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 160
    .line 161
    .line 162
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    invoke-virtual {p0, v5}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopRefresher(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 167
    .line 168
    const v4, 0x7f08019f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->playPause:Lcom/google/android/material/button/MaterialButton;

    .line 175
    .line 176
    const v2, 0x7f120383

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    sget-object v2, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 192
    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopCurrent()V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {p0, v1, v3, v6}, Leu/siacs/conversations/ui/service/AudioPlayer;->play(Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;Leu/siacs/conversations/entities/Message;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :goto_1
    if-eqz v6, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Leu/siacs/conversations/utils/WeakReferenceSet;->addWeakReferenceTo(Landroid/widget/RelativeLayout;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v5}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopRefresher(Z)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final stopCurrent()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->messageAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 20
    .line 21
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x80

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->releaseProximityWakeLock()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->resetPlayerUi()V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final stopRefresher(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
