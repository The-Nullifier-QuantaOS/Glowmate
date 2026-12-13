.class public Leu/siacs/conversations/http/HttpUploadConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/entities/Transferable;
.implements Leu/siacs/conversations/services/AbstractConnectionManager$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/http/HttpUploadConnection$Upload;
    }
.end annotation


# instance fields
.field public final debouncedInterfaceUpdater:Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

.field public delayed:Z

.field public final mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

.field public final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field public final message:Leu/siacs/conversations/entities/Message;

.field public mostRecentCall:Lokhttp3/internal/connection/RealCall;

.field public slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

.field public slotFuture:Lcom/google/common/util/concurrent/ListenableFuture;

.field public transmitted:J

.field public upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/http/HttpConnectionManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->delayed:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->transmitted:J

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 14
    .line 15
    iget-object p1, p2, Leu/siacs/conversations/services/AbstractConnectionManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iput-object p1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 18
    .line 19
    new-instance p2, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Leu/siacs/conversations/http/HttpUploadConnection;->debouncedInterfaceUpdater:Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 25
    .line 26
    return-void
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
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slotFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "cancelled slot requester"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "cancelled HTTP request"

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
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

.method public final fail(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpUploadConnection;->finish$2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slotFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v2

    .line 26
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string p1, "eu.siacs.conversations.cancelled"

    .line 33
    .line 34
    :cond_3
    const/4 v0, 0x3

    .line 35
    invoke-virtual {v1, p0, v0, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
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

.method public final finish$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/http/HttpConnectionManager;->uploadConnections:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Leu/siacs/conversations/http/HttpConnectionManager;->uploadConnections:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getFileSize()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-wide v0, p0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->totalSize:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public final getProgress()I
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-wide v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->transmitted:J

    .line 8
    .line 9
    long-to-double v1, v1

    .line 10
    iget-wide v3, v0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->totalSize:J

    .line 11
    .line 12
    long-to-double v3, v3

    .line 13
    div-double/2addr v1, v3

    .line 14
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    double-to-int p0, v1

    .line 18
    return p0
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

.method public final getStatus()I
    .locals 0

    const/16 p0, 0x207

    return p0
.end method

.method public final init(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 4
    .line 5
    iget-object v2, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 6
    .line 7
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    iget-object v4, v0, Leu/siacs/conversations/http/HttpUploadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 14
    .line 15
    iget-object v5, v4, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v5, v1, v6}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget v5, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    if-eq v5, v13, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v5, v7, :cond_0

    .line 29
    .line 30
    invoke-static {v8}, Leu/siacs/conversations/utils/MimeUtils;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    move-object v11, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v5, "application/pgp-encrypted"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    move/from16 v5, p1

    .line 44
    .line 45
    iput-boolean v5, v0, Leu/siacs/conversations/http/HttpUploadConnection;->delayed:Z

    .line 46
    .line 47
    iget v5, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    const/4 v14, 0x0

    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x2c

    .line 54
    .line 55
    new-array v5, v5, [B

    .line 56
    .line 57
    sget-object v7, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 58
    .line 59
    invoke-virtual {v7, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lim/conversations/android/model/TransportSecurity;->ofKeyAndIv([B)Lim/conversations/android/model/TransportSecurity;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v12, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v12, v14

    .line 69
    :goto_2
    if-eqz v12, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move v5, v6

    .line 75
    :goto_3
    int-to-long v6, v5

    .line 76
    add-long/2addr v9, v6

    .line 77
    new-instance v7, Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 78
    .line 79
    invoke-direct/range {v7 .. v12}, Leu/siacs/conversations/http/HttpUploadConnection$Upload;-><init>(Ljava/io/File;JLjava/lang/String;Lim/conversations/android/model/TransportSecurity;)V

    .line 80
    .line 81
    .line 82
    iput-object v7, v0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    iput-object v14, v1, Leu/siacs/conversations/entities/Message;->fileParams:Leu/siacs/conversations/entities/Message$FileParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    const-class v5, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 95
    .line 96
    iget-object v5, v0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 97
    .line 98
    iget-object v6, v5, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->file:Ljava/io/File;

    .line 99
    .line 100
    iget-wide v7, v5, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->totalSize:J

    .line 101
    .line 102
    invoke-virtual {v3, v6, v11, v7, v8}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->request(Ljava/io/File;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Leu/siacs/conversations/http/HttpUploadConnection;->slotFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    new-instance v5, Leu/siacs/conversations/http/HttpUploadConnection$1;

    .line 109
    .line 110
    invoke-direct {v5, v0, v2}, Leu/siacs/conversations/http/HttpUploadConnection$1;-><init>(Leu/siacs/conversations/http/HttpUploadConnection;Leu/siacs/conversations/entities/Account;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 114
    .line 115
    invoke-static {v3, v5, v2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-virtual {v4, v1, v13, v14, v15}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_4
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

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final upload()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->put:Lokhttp3/HttpUrl;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget-object v1, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 8
    .line 9
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v1, v2, v3}, Leu/siacs/conversations/http/HttpConnectionManager;->buildHttpClient(Lokhttp3/HttpUrl;Leu/siacs/conversations/entities/Account;IZ)Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 22
    .line 23
    invoke-static {v1, p0}, Leu/siacs/conversations/services/AbstractConnectionManager;->requestBody(Leu/siacs/conversations/http/HttpUploadConnection$Upload;Leu/siacs/conversations/http/HttpUploadConnection;)Lokhttp3/RequestBody;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lretrofit2/Retrofit;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, v3}, Lretrofit2/Retrofit;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    .line 34
    .line 35
    iget-object v3, v3, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->put:Lokhttp3/HttpUrl;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "PUT"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    .line 48
    .line 49
    iget-object v1, v1, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->headers:Lokhttp3/Headers;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v2, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lokhttp3/Request;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "uploading file to "

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    .line 75
    .line 76
    iget-object v4, v4, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->put:Lokhttp3/HttpUrl;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    new-instance v2, Lokhttp3/internal/connection/RealCall;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 94
    .line 95
    new-instance v0, Leu/siacs/conversations/http/HttpUploadConnection$2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Leu/siacs/conversations/http/HttpUploadConnection$2;-><init>(Leu/siacs/conversations/http/HttpUploadConnection;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 101
    .line 102
    .line 103
    return-void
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
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method
