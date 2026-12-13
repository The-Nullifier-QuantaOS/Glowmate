.class public final Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lretrofit2/OkHttpCall$1;

.field public final synthetic val$progress:D


# direct methods
.method public constructor <init>(Lretrofit2/OkHttpCall$1;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$4;->this$0:Lretrofit2/OkHttpCall$1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$4;->val$progress:D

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
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$4;->this$0:Lretrofit2/OkHttpCall$1;

    .line 2
    .line 3
    iget-object v0, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/otaliastudios/transcoder/internal/transcode/TranscodeDispatcher$4;->val$progress:D

    .line 8
    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    mul-double/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int p0, v1

    .line 17
    iget v1, v0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->currentProgress:I

    .line 18
    .line 19
    if-le p0, v1, :cond_0

    .line 20
    .line 21
    iput p0, v0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->currentProgress:I

    .line 22
    .line 23
    iget-object v1, v0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 24
    .line 25
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 26
    .line 27
    iget-object v0, v0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->message:Leu/siacs/conversations/entities/Message;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Leu/siacs/conversations/services/NotificationService;->videoTranscoding(ILeu/siacs/conversations/entities/Message;)Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 v0, 0xe00000

    .line 34
    .line 35
    invoke-virtual {v1, v0, p0}, Leu/siacs/conversations/services/NotificationService;->notify(ILandroid/app/Notification;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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
