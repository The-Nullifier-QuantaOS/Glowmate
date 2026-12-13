.class Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;
.super Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$SetSdpObserver;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

.field public final synthetic val$future:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic val$waitForCandidates:Z


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;ZLcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->val$waitForCandidates:Z

    .line 2
    .line 3
    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->this$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 6
    .line 7
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$SetSdpObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onSetFailure(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$FailureToSetDescriptionException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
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

.method public final onSetSuccess()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->val$waitForCandidates:Z

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2;->this$0:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->iceGatheringComplete:Lcom/google/common/util/concurrent/SettableFuture;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    const-wide/16 v4, 0x2

    .line 18
    .line 19
    invoke-static {v0, v4, v5, v2, v3}, Lokhttp3/Cookie$Companion;->withTimeout(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, v3}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 30
    .line 31
    invoke-static {v0, v3, v2}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, v3}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 42
    .line 43
    invoke-static {v0, v2, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->localDescriptionExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 68
    .line 69
    .line 70
    return-void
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
