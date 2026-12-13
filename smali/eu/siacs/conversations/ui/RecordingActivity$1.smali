.class Leu/siacs/conversations/ui/RecordingActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/RecordingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/RecordingActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/RecordingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity$1;->this$0:Leu/siacs/conversations/ui/RecordingActivity;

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


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget v0, Leu/siacs/conversations/ui/RecordingActivity;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/RecordingActivity$1;->this$0:Leu/siacs/conversations/ui/RecordingActivity;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->timer:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->stopwatch:Lcom/google/common/base/Stopwatch;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v3}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 28
    .line 29
    const-wide/16 v1, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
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
