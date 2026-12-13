.class public Leu/siacs/conversations/services/XmppConnectionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;,
        Leu/siacs/conversations/services/XmppConnectionService$InternalEventReceiver;,
        Leu/siacs/conversations/services/XmppConnectionService$RestrictedEventReceiver;,
        Leu/siacs/conversations/services/XmppConnectionService$OngoingCall;,
        Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;,
        Leu/siacs/conversations/services/XmppConnectionService$OnAccountCreated;,
        Leu/siacs/conversations/services/XmppConnectionService$OnConversationUpdate;,
        Leu/siacs/conversations/services/XmppConnectionService$OnShowErrorToast;,
        Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;,
        Leu/siacs/conversations/services/XmppConnectionService$OnCaptchaRequested;,
        Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;,
        Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;,
        Leu/siacs/conversations/services/XmppConnectionService$OnMucRosterUpdate;,
        Leu/siacs/conversations/services/XmppConnectionService$OnConfigurationPushed;
    }
.end annotation


# static fields
.field public static final DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

.field public static final FILE_ATTACHMENT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final VIDEO_COMPRESSION_EXECUTOR:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;


# instance fields
.field public final FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

.field public final LISTENER_LOCK:Ljava/lang/Object;

.field public accounts:Ljava/util/ArrayList;

.field public final appSettings:Leu/siacs/conversations/AppSettings;

.field public final conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

.field public final fileBackend:Leu/siacs/conversations/persistance/FileBackend;

.field public final fileObserver:Leu/siacs/conversations/utils/ConversationsFileObserver;

.field public final internalPingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public final mAvatarService:Leu/siacs/conversations/services/AvatarService;

.field public final mBinder:Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

.field public mBitmapCache:Landroid/util/LruCache;

.field public final mChannelDiscoveryService:Leu/siacs/conversations/services/ChannelDiscoveryService;

.field public final mContactMergerExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

.field public final mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

.field public final mForceDuringOnCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

.field public final mInitialAddressbookSyncCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mInternalEventReceiver:Landroid/content/BroadcastReceiver;

.field public final mInternalRestrictedEventReceiver:Landroid/content/BroadcastReceiver;

.field public final mInternalScreenEventReceiver:Landroid/content/BroadcastReceiver;

.field public final mIqGenerator:Leu/siacs/conversations/generator/IqGenerator;

.field public mLastActivity:J

.field public final mLastExpiryRun:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mLowPingTimeoutMode:Ljava/util/HashSet;

.field public mMemorizingTrustManager:Leu/siacs/conversations/services/MemorizingTrustManager;

.field public final mMessageGenerator:Leu/siacs/conversations/generator/MessageGenerator;

.field public final mNotificationExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

.field public final mNotificationService:Leu/siacs/conversations/services/NotificationService;

.field public final mOnAccountUpdates:Ljava/util/Set;

.field public final mOnCaptchaRequested:Ljava/util/Set;

.field public final mOnConversationUpdates:Ljava/util/Set;

.field public final mOnKeyStatusUpdated:Ljava/util/Set;

.field public final mOnMucRosterUpdate:Ljava/util/Set;

.field public final mOnRosterUpdates:Ljava/util/Set;

.field public final mOnShowErrorToasts:Ljava/util/Set;

.field public final mOnUpdateBlocklist:Ljava/util/Set;

.field public final mOngoingVideoTranscoding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPgpEngine:Leu/siacs/conversations/crypto/PgpEngine;

.field public final mQuickConversationsService:Leu/siacs/conversations/services/QuickConversationsService;

.field public final mShortcutService:Leu/siacs/conversations/services/ShortcutService;

.field public final onContactStatusChanged:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

.field public final onJingleRtpConnectionUpdate:Ljava/util/Set;

.field public final ongoingCall:Ljava/util/concurrent/atomic/AtomicReference;

.field public pgpServiceConnection:Lretrofit2/OkHttpCall$1;

.field public final restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

.field public final unifiedPushBroker:Leu/siacs/conversations/services/UnifiedPushBroker;

.field public unreadCount:I

.field public wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_ATTACHMENT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 14
    .line 15
    const-string v1, "VideoCompression"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Leu/siacs/conversations/services/XmppConnectionService;->VIDEO_COMPRESSION_EXECUTOR:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 21
    .line 22
    new-instance v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 23
    .line 24
    const-string v1, "DatabaseReader"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 30
    .line 31
    return-void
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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->internalPingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 19
    .line 20
    const-string v2, "DatabaseWriter"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 28
    .line 29
    const-string v2, "NotificationExecutor"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 35
    .line 36
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mBinder:Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    new-instance v0, Leu/siacs/conversations/generator/IqGenerator;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mIqGenerator:Leu/siacs/conversations/generator/IqGenerator;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 63
    .line 64
    new-instance v0, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 65
    .line 66
    const-string v2, "ContactMerger"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mContactMergerExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    iput-wide v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 76
    .line 77
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 83
    .line 84
    new-instance v0, Leu/siacs/conversations/persistance/FileBackend;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Leu/siacs/conversations/persistance/FileBackend;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 90
    .line 91
    new-instance v0, Leu/siacs/conversations/services/NotificationService;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/NotificationService;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 97
    .line 98
    new-instance v0, Leu/siacs/conversations/services/UnifiedPushBroker;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/UnifiedPushBroker;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->unifiedPushBroker:Leu/siacs/conversations/services/UnifiedPushBroker;

    .line 104
    .line 105
    new-instance v0, Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mChannelDiscoveryService:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 111
    .line 112
    new-instance v0, Leu/siacs/conversations/services/ShortcutService;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/ShortcutService;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mShortcutService:Leu/siacs/conversations/services/ShortcutService;

    .line 118
    .line 119
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInitialAddressbookSyncCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOngoingVideoTranscoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mForceDuringOnCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->ongoingCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    new-instance v0, Leu/siacs/conversations/generator/MessageGenerator;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mMessageGenerator:Leu/siacs/conversations/generator/MessageGenerator;

    .line 154
    .line 155
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onContactStatusChanged:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 161
    .line 162
    new-instance v0, Leu/siacs/conversations/http/HttpConnectionManager;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Leu/siacs/conversations/http/HttpConnectionManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 168
    .line 169
    new-instance v0, Leu/siacs/conversations/services/AvatarService;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/AvatarService;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 175
    .line 176
    new-instance v0, Leu/siacs/conversations/services/QuickConversationsService;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mQuickConversationsService:Leu/siacs/conversations/services/QuickConversationsService;

    .line 182
    .line 183
    new-instance v0, Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 184
    .line 185
    new-instance v5, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda27;

    .line 186
    .line 187
    invoke-direct {v5, p0}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda27;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p0, v5}, Leu/siacs/conversations/utils/ConversationsFileObserver;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda27;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileObserver:Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 194
    .line 195
    const/4 v0, -0x1

    .line 196
    iput v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->unreadCount:I

    .line 197
    .line 198
    new-instance v0, Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnConversationUpdates:Ljava/util/Set;

    .line 208
    .line 209
    new-instance v0, Ljava/util/WeakHashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnShowErrorToasts:Ljava/util/Set;

    .line 219
    .line 220
    new-instance v0, Ljava/util/WeakHashMap;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnAccountUpdates:Ljava/util/Set;

    .line 230
    .line 231
    new-instance v0, Ljava/util/WeakHashMap;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnCaptchaRequested:Ljava/util/Set;

    .line 241
    .line 242
    new-instance v0, Ljava/util/WeakHashMap;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnRosterUpdates:Ljava/util/Set;

    .line 252
    .line 253
    new-instance v0, Ljava/util/WeakHashMap;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnUpdateBlocklist:Ljava/util/Set;

    .line 263
    .line 264
    new-instance v0, Ljava/util/WeakHashMap;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnMucRosterUpdate:Ljava/util/Set;

    .line 274
    .line 275
    new-instance v0, Ljava/util/WeakHashMap;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnKeyStatusUpdated:Ljava/util/Set;

    .line 285
    .line 286
    new-instance v0, Ljava/util/WeakHashMap;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/Object;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v0, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

    .line 310
    .line 311
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 312
    .line 313
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastExpiryRun:Ljava/util/concurrent/atomic/AtomicLong;

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mPgpEngine:Leu/siacs/conversations/crypto/PgpEngine;

    .line 320
    .line 321
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$InternalEventReceiver;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/XmppConnectionService$InternalEventReceiver;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalEventReceiver:Landroid/content/BroadcastReceiver;

    .line 327
    .line 328
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$RestrictedEventReceiver;

    .line 329
    .line 330
    new-array v2, v1, [Ljava/lang/Object;

    .line 331
    .line 332
    const-string v3, "org.torproject.android.intent.action.STATUS"

    .line 333
    .line 334
    aput-object v3, v2, v4

    .line 335
    .line 336
    new-instance v3, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    aget-object v1, v2, v4

    .line 342
    .line 343
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/XmppConnectionService$RestrictedEventReceiver;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalRestrictedEventReceiver:Landroid/content/BroadcastReceiver;

    .line 357
    .line 358
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$InternalEventReceiver;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/XmppConnectionService$InternalEventReceiver;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalScreenEventReceiver:Landroid/content/BroadcastReceiver;

    .line 364
    .line 365
    return-void
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public static createBookmark(Leu/siacs/conversations/entities/Account;Lim/conversations/android/model/ImmutableBookmark;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->create(Lim/conversations/android/model/Bookmark;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static createContact(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Contact;->setOption(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const-class v1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->addRosterItem(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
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

.method public static joinMuc(Leu/siacs/conversations/entities/Conversation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    return-void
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

.method public static publishAvatar(Leu/siacs/conversations/entities/Account;Landroid/net/Uri;ZLeu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->uploadAndPublish(Landroid/net/Uri;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Leu/siacs/conversations/services/XmppConnectionService$10;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Leu/siacs/conversations/services/XmppConnectionService$10;-><init>(Leu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public static publishMucAvatar(Leu/siacs/conversations/entities/Conversation;Landroid/net/Uri;Leu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const-class v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->publishVCard(Leu/siacs/conversations/xmpp/Jid;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Leu/siacs/conversations/services/XmppConnectionService$9;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Leu/siacs/conversations/services/XmppConnectionService$9;-><init>(Leu/siacs/conversations/ui/interfaces/OnAvatarPublication;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public static sendIqPacket(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Iq;->TIMEOUT:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 11
    .line 12
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 13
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

.method public static stopPresenceUpdatesTo(Leu/siacs/conversations/entities/Contact;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Canceling presence request from "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p0, v0}, Leu/siacs/conversations/entities/Contact;->resetOption(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 33
    .line 34
    const-class v1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 41
    .line 42
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->unsubscribed(Leu/siacs/conversations/xmpp/Jid;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public static verifyFingerprints(Leu/siacs/conversations/entities/Contact;Lcom/google/common/collect/ImmutableSet;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 10
    .line 11
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "05"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "\\s"

    .line 37
    .line 38
    const-string v5, ""

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getFingerprintStatus(Ljava/lang/String;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->toVerified()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->setFingerprintTrust(Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 78
    .line 79
    iget-object v4, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 80
    .line 81
    iget-object v5, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 82
    .line 83
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v4, v5, v2}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->preVerifyFingerprint(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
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


# virtual methods
.method public final archiveConversation(Leu/siacs/conversations/entities/Conversation;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Leu/siacs/conversations/services/NotificationService;->clear(Leu/siacs/conversations/entities/Conversation;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, p1, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v3}, Leu/siacs/conversations/entities/Conversation;->setNextMessage(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    const-class v4, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->kill(Leu/siacs/conversations/entities/Conversation;)V

    .line 29
    .line 30
    .line 31
    iget v4, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 32
    .line 33
    if-ne v4, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 36
    .line 37
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getBookmark()Lim/conversations/android/model/Bookmark;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, Leu/siacs/conversations/entities/MucOptions;->error:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 58
    .line 59
    sget-object v4, Leu/siacs/conversations/entities/MucOptions$Error;->DESTROYED:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 60
    .line 61
    if-ne p2, v4, :cond_0

    .line 62
    .line 63
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 64
    .line 65
    const-class v0, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->delete(Lim/conversations/android/model/Bookmark;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Lim/conversations/android/model/Bookmark;->isAutoJoin()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lim/conversations/android/model/ImmutableBookmark;->builder()Lim/conversations/android/model/ImmutableBookmark$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->from(Lim/conversations/android/model/Bookmark;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p2, v0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lim/conversations/android/model/ImmutableBookmark$Builder;->build()Lim/conversations/android/model/ImmutableBookmark;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p2, Lim/conversations/android/model/ImmutableBookmark;->account:Leu/siacs/conversations/entities/Account;

    .line 99
    .line 100
    invoke-static {v0, p2}, Leu/siacs/conversations/services/XmppConnectionService;->createBookmark(Leu/siacs/conversations/entities/Account;Lim/conversations/android/model/ImmutableBookmark;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    const-class p2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->leave(Leu/siacs/conversations/entities/Conversation;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const/4 v0, 0x5

    .line 120
    invoke-virtual {p2, v0}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Leu/siacs/conversations/services/XmppConnectionService;->stopPresenceUpdatesTo(Leu/siacs/conversations/entities/Contact;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 142
    .line 143
    .line 144
    monitor-exit v3

    .line 145
    return-void

    .line 146
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_2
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
.end method

.method public final areMessagesInitialized()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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

.method public final attachFileToConversation(Leu/siacs/conversations/entities/Conversation;Landroid/net/Uri;Ljava/lang/String;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 4

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Leu/siacs/conversations/entities/Message;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v0, p1, v1, v3, v2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Leu/siacs/conversations/entities/Message;

    .line 18
    .line 19
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v0, p1, v1, v3, v2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v0, v2}, Leu/siacs/conversations/entities/Message;->configurePrivateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    iput-object p1, v0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, v0, Leu/siacs/conversations/entities/Message;->type:I

    .line 38
    .line 39
    :cond_1
    new-instance p1, Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2, p3, v0}, Leu/siacs/conversations/services/AttachFileToConversationRunnable;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Landroid/net/Uri;Ljava/lang/String;Leu/siacs/conversations/entities/Message;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p1, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->isVideoMessage:Z

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    sget-object p2, Leu/siacs/conversations/services/XmppConnectionService;->VIDEO_COMPRESSION_EXECUTOR:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lokhttp3/Cookie$Companion;->submit(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p2, Leu/siacs/conversations/services/XmppConnectionService;->FILE_ATTACHMENT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lokhttp3/Cookie$Companion;->submit(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    new-instance p2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {p2, p0, v0, p3}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda37;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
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

.method public final changeStatus(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/entities/PresenceTemplate;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p2, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "presence_templates"

    .line 22
    .line 23
    const-string v3, "message=?"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v1, "uuid not in (select uuid from presence_templates order by last_used desc limit 9)"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 35
    .line 36
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->toShowString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p2, Leu/siacs/conversations/entities/PresenceTemplate;->lastUsed:J

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "last_used"

    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "message"

    .line 57
    .line 58
    iget-object v6, p2, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_0
    const-string v5, "status"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "uuid"

    .line 73
    .line 74
    iget-object v5, p2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 83
    .line 84
    invoke-static {v0, p3}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fputpgpSignature(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p2, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 88
    .line 89
    iput-object p3, p1, Leu/siacs/conversations/entities/Account;->presenceStatus:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 90
    .line 91
    iget-object p2, p2, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, p1, Leu/siacs/conversations/entities/Account;->presenceStatusMessage:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 101
    .line 102
    const-class p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available()V

    .line 111
    .line 112
    .line 113
    return-void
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

.method public final checkListeners()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnAccountUpdates:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnConversationUpdates:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnRosterUpdates:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnCaptchaRequested:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnMucRosterUpdate:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnUpdateBlocklist:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnShowErrorToasts:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnKeyStatusUpdated:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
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

.method public final clearConversationHistory(Leu/siacs/conversations/entities/Conversation;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLatestMessage()Leu/siacs/conversations/entities/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 12
    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    iget-object v0, v0, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v3, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-object v4, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/4 v3, 0x0

    .line 34
    iput-boolean v3, p1, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 35
    .line 36
    iget-object v3, p1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 37
    .line 38
    new-instance v4, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 39
    .line 40
    invoke-direct {v4, v1, v2, v0}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputlastClearHistory(Leu/siacs/conversations/entities/Conversation$Attributes;Leu/siacs/conversations/xmpp/mam/MamReference;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda47;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda47;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_ATTACHMENT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$12;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService$12;-><init>(Leu/siacs/conversations/entities/Conversation;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 75
    .line 76
    invoke-static {p0, v0, p1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1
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

.method public final createAccount(Leu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Leu/siacs/conversations/xmpp/XmppConnection;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getContentValues()Landroid/content/ContentValues;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "accounts"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->hasSystemFeature(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Leu/siacs/conversations/services/CallIntegrationConnectionService;->ACCOUNT_REGISTRATION_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 47
    .line 48
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccountUi()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Leu/siacs/conversations/Conversations;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/Conversations;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p1, Leu/siacs/conversations/Conversations;->accountWithOptionsSupplier:Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Leu/siacs/conversations/Conversations;->accountWithOptions:Lcom/google/common/base/Supplier;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public final deleteAccount(Leu/siacs/conversations/entities/Account;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object v4, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 20
    .line 21
    iget-object v4, v4, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 22
    .line 23
    iget-object v5, v4, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 24
    .line 25
    iget-object v5, v4, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "eu.siacs.conversations.axolotl.bundles:"

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v4, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 35
    .line 36
    invoke-virtual {v7}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 48
    .line 49
    const-class v8, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Leu/siacs/conversations/xmpp/manager/PepManager;->delete(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Leu/siacs/conversations/services/XmppConnectionService$8;

    .line 62
    .line 63
    invoke-direct {v8, v5, v6}, Leu/siacs/conversations/services/XmppConnectionService$8;-><init>(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 67
    .line 68
    invoke-static {v7, v8, v5}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getOwnDeviceIds()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v4, v5, v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->publishDeviceIdsAndRefineAccessModel(Ljava/util/Set;Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v4, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Leu/siacs/conversations/entities/Conversation;

    .line 99
    .line 100
    iget-object v6, v5, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 101
    .line 102
    if-ne v6, p1, :cond_3

    .line 103
    .line 104
    iget v6, v5, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 105
    .line 106
    if-ne v6, v3, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v6, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 111
    .line 112
    const-class v7, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->unavailable(Leu/siacs/conversations/entities/Conversation;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v6, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Leu/siacs/conversations/services/NotificationService;->clear(Leu/siacs/conversations/entities/Conversation;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    sget-object v4, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 135
    .line 136
    new-instance v5, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    invoke-direct {v5, p0, v0, p1, v3}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContextWrapper;ZLjava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 145
    .line 146
    new-instance v3, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    invoke-direct {v3, p0, p1, v4}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->hasSystemFeature(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {p1, p0}, Leu/siacs/conversations/services/CallIntegrationConnectionService;->unregisterPhoneAccount(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccountUi()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 173
    .line 174
    invoke-virtual {p1}, Leu/siacs/conversations/services/NotificationService;->updateErrorNotification()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Leu/siacs/conversations/Conversations;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/Conversations;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p1, Leu/siacs/conversations/Conversations;->accountWithOptionsSupplier:Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p1, Leu/siacs/conversations/Conversations;->accountWithOptions:Lcom/google/common/base/Supplier;

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 190
    .line 191
    .line 192
    monitor-exit v1

    .line 193
    return-void

    .line 194
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_2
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

.method public final deleteAvatar(Leu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->deletePhoto()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->delete()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    new-instance v0, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2, v1}, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$7;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0}, Leu/siacs/conversations/services/XmppConnectionService$7;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final deleteFiles(Ljava/util/List;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Leu/siacs/conversations/persistance/DatabaseBackend$FilePathInfo;

    .line 24
    .line 25
    iget-object v2, v1, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;->path:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v1, Leu/siacs/conversations/persistance/DatabaseBackend$FilePathInfo;->deleted:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;->path:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x2f

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/io/File;

    .line 49
    .line 50
    iget-object v1, v1, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "deleted file #"

    .line 81
    .line 82
    const-string v5, " "

    .line 83
    .line 84
    invoke-static {v1, v4, v5}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1, v3}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0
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

.method public final directReply(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p3}, Leu/siacs/conversations/entities/Conversation;->findMessageWithUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :goto_0
    new-instance v0, Leu/siacs/conversations/entities/Message;

    .line 10
    .line 11
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p1, p2, v1, v2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p3, p3, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 31
    .line 32
    instance-of v2, v1, Leu/siacs/conversations/entities/Conversation;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 37
    .line 38
    invoke-static {v1, v0, p3, p2}, Leu/siacs/conversations/entities/Message;->configurePrivateMessage(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/xmpp/Jid;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-boolean p2, v0, Leu/siacs/conversations/entities/Message;->read:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;

    .line 48
    .line 49
    invoke-direct {p3, p0, p4, p1, v0}, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/services/XmppConnectionService;ZLeu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 53
    .line 54
    invoke-static {p2, p3, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final disableAllFcmTokens()V
    .locals 5

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 25
    .line 26
    const-class v4, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 33
    .line 34
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->disableAndUnregister()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Leu/siacs/conversations/services/XmppConnectionService$11;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Leu/siacs/conversations/services/XmppConnectionService$11;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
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

.method public final discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mChannelDiscoveryService:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 11
    .line 12
    iget-object v1, p0, Leu/siacs/conversations/services/ChannelDiscoveryService;->cache:Lcom/google/common/cache/Cache;

    .line 13
    .line 14
    invoke-static {p2, p1}, Leu/siacs/conversations/services/ChannelDiscoveryService;->key(Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, v2}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    sget-object v3, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->LOCAL_SERVER:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 32
    .line 33
    if-ne p2, v3, :cond_7

    .line 34
    .line 35
    new-instance p2, Lokhttp3/internal/http/StatusLine;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {p2, v4}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Leu/siacs/conversations/services/ChannelDiscoveryService;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 42
    .line 43
    iget-object v4, v4, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    move v7, v6

    .line 51
    :cond_2
    if-ge v7, v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    check-cast v8, Leu/siacs/conversations/entities/Account;

    .line 60
    .line 61
    iget-object v9, v8, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v8}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const-class v8, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 78
    .line 79
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getServices()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Leu/siacs/conversations/xmpp/Jid;

    .line 98
    .line 99
    sget v11, Leu/siacs/conversations/xmpp/Jid$Invalid;->$r8$clinit:I

    .line 100
    .line 101
    instance-of v11, v10, Leu/siacs/conversations/xmpp/Jid$Invalid;

    .line 102
    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v10, v9}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p2, v6}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v7, "checking with "

    .line 118
    .line 119
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v7, p2, Lcom/google/common/collect/RegularImmutableMap;->size:I

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v7, " muc services"

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p3, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    invoke-static {v3, v0}, Leu/siacs/conversations/services/ChannelDiscoveryService;->key(Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v1, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {p1, v0}, Leu/siacs/conversations/services/ChannelDiscoveryService;->copyMatching(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v3, p1}, Leu/siacs/conversations/services/ChannelDiscoveryService;->key(Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v1, v3, v0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p3, v0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {p2}, Lcom/google/common/collect/RegularImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;

    .line 188
    .line 189
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 193
    .line 194
    invoke-direct {v1, p2, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p2, v0, v6}, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 207
    .line 208
    const/16 v1, 0x1c

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 214
    .line 215
    invoke-static {p2, v0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance v0, Leu/siacs/conversations/services/ChannelDiscoveryService$3;

    .line 220
    .line 221
    invoke-direct {v0, p3, p0, p1}, Leu/siacs/conversations/services/ChannelDiscoveryService$3;-><init>(Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;Leu/siacs/conversations/services/ChannelDiscoveryService;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2, v0, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iget-object v0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService;->muclumbusService:Leu/siacs/conversations/http/services/MuclumbusService;

    .line 233
    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p3, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    invoke-interface {v0, v2}, Leu/siacs/conversations/http/services/MuclumbusService;->getRooms(I)Lretrofit2/Call;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Leu/siacs/conversations/services/ChannelDiscoveryService$1;

    .line 249
    .line 250
    invoke-direct {p2, p0, p3}, Leu/siacs/conversations/services/ChannelDiscoveryService$1;-><init>(Leu/siacs/conversations/services/ChannelDiscoveryService;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    if-nez v0, :cond_a

    .line 258
    .line 259
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {p3, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_a
    new-instance p2, Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;

    .line 266
    .line 267
    invoke-direct {p2, p1}, Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService;->muclumbusService:Leu/siacs/conversations/http/services/MuclumbusService;

    .line 271
    .line 272
    invoke-interface {v0, p2}, Leu/siacs/conversations/http/services/MuclumbusService;->search(Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;)Lretrofit2/Call;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    new-instance v0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;

    .line 277
    .line 278
    invoke-direct {v0, p3, p0, p1}, Leu/siacs/conversations/services/ChannelDiscoveryService$2;-><init>(Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;Leu/siacs/conversations/services/ChannelDiscoveryService;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p2, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 282
    .line 283
    .line 284
    return-void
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "PGP service not connected"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v6, "org.openintents.openpgp.action.ENCRYPT"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v6, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 52
    .line 53
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 54
    .line 55
    iget v7, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    iget-object v7, v6, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 61
    .line 62
    iget-object v7, v7, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 63
    .line 64
    invoke-static {v7}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetpgpKeyId(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v10, "PGP not set up"

    .line 81
    .line 82
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v9}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    new-array v7, v8, [J

    .line 107
    .line 108
    aput-wide v9, v7, v3

    .line 109
    .line 110
    aput-wide v11, v7, v4

    .line 111
    .line 112
    const-string v9, "key_ids"

    .line 113
    .line 114
    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v7, "key_ids"

    .line 119
    .line 120
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v10, v9, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 125
    .line 126
    monitor-enter v10

    .line 127
    :try_start_0
    iget-object v9, v9, Leu/siacs/conversations/entities/MucOptions;->users:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v11, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    const/16 v12, 0x11

    .line 136
    .line 137
    invoke-direct {v11, v12}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 138
    .line 139
    .line 140
    new-instance v12, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 141
    .line 142
    invoke-direct {v12, v9, v11}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 146
    .line 147
    const/16 v11, 0x9

    .line 148
    .line 149
    invoke-direct {v9, v11}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v9}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Lcom/google/common/collect/Collections2$FilteredCollection;->toArray()[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    array-length v11, v9

    .line 161
    new-array v12, v11, [J

    .line 162
    .line 163
    move v13, v3

    .line 164
    :goto_0
    if-ge v13, v11, :cond_5

    .line 165
    .line 166
    aget-object v14, v9, v13

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v14, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    aput-wide v14, v12, v13

    .line 178
    .line 179
    add-int/lit8 v13, v13, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-virtual {v5, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    iget-object v7, v0, Leu/siacs/conversations/crypto/PgpEngine;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 193
    .line 194
    iget-object v7, v7, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 195
    .line 196
    invoke-virtual {v7, v1, v4}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v7, v0, Leu/siacs/conversations/crypto/PgpEngine;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 201
    .line 202
    iget-object v7, v7, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 203
    .line 204
    invoke-virtual {v7, v1, v3}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_6

    .line 219
    .line 220
    sget-object v10, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v11, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v12, "created "

    .line 228
    .line 229
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    sget-object v9, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v10, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v11, "created "

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_7
    new-instance v9, Ljava/io/FileInputStream;

    .line 279
    .line 280
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Ljava/io/FileOutputStream;

    .line 284
    .line 285
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Leu/siacs/conversations/crypto/PgpEngine;->api:Landroidx/core/util/AtomicFile;

    .line 289
    .line 290
    new-instance v7, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    invoke-direct {v7, v4, v2, v6, v8}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5, v9, v4, v7}, Landroidx/core/util/AtomicFile;->executeApiAsync(Landroid/content/Intent;Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/openintents/openpgp/util/OpenPgpApi$IOpenPgpCallback;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    move-object v0, v2

    .line 299
    goto :goto_4

    .line 300
    :catch_0
    move-exception v0

    .line 301
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    const-string v7, "ascii_armor"

    .line 307
    .line 308
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_9

    .line 316
    .line 317
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object v4, v4, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    iget-object v4, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 325
    .line 326
    :goto_3
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-direct {v7, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Leu/siacs/conversations/crypto/PgpEngine;->api:Landroidx/core/util/AtomicFile;

    .line 341
    .line 342
    new-instance v8, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;

    .line 343
    .line 344
    invoke-direct {v8, v4, v1, v2, v6}, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;-><init>(Ljava/io/ByteArrayOutputStream;Leu/siacs/conversations/entities/Message;Lcom/google/common/util/concurrent/SettableFuture;Leu/siacs/conversations/entities/Conversation;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5, v7, v4, v8}, Landroidx/core/util/AtomicFile;->executeApiAsync(Landroid/content/Intent;Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/openintents/openpgp/util/OpenPgpApi$IOpenPgpCallback;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :goto_4
    new-instance v2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;

    .line 352
    .line 353
    move-object/from16 v4, p0

    .line 354
    .line 355
    invoke-direct {v2, v4, v1, v3}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 359
    .line 360
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :goto_5
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    throw v0

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto :goto_5
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final expireOldMessages(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastExpiryRun:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda31;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/NotificationService$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_ATTACHMENT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Leu/siacs/conversations/services/XmppConnectionService$2;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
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

.method public final fetchServiceOutageStatus(Leu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetsosUrl(Leu/siacs/conversations/entities/Account$Keys;)Lokhttp3/HttpUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lokhttp3/HttpUrl;

    .line 22
    .line 23
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ": fetching service outage "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Leu/siacs/conversations/http/ServiceOutageStatus;->fetch(Landroid/content/Context;Lokhttp3/HttpUrl;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$1;

    .line 63
    .line 64
    invoke-direct {v1, p1, p0}, Leu/siacs/conversations/services/XmppConnectionService$1;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 68
    .line 69
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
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

.method public final find(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 24
    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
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

.method public final findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;
    .locals 5

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
    .line 37
.end method

.method public final findAccountByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Account;
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    iget-object v3, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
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

.method public final findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iget-object v1, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final findFirstMuc(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 20
    .line 21
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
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

.method public final findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;
    .locals 8

    .line 1
    iget-object v6, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v6

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Leu/siacs/conversations/services/XmppConnectionService;->find(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    monitor-exit v6

    .line 11
    return-object v3

    .line 12
    :cond_0
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2}, Leu/siacs/conversations/persistance/DatabaseBackend;->findConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    iput v5, v3, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 25
    .line 26
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v3, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    :cond_1
    iput v5, v3, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 33
    .line 34
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, p2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    if-eqz p3, :cond_4

    .line 66
    .line 67
    new-instance v7, Leu/siacs/conversations/entities/Conversation;

    .line 68
    .line 69
    invoke-direct {v7, v4, p1, p2, v3}, Leu/siacs/conversations/entities/Conversation;-><init>(ILeu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance v4, Leu/siacs/conversations/entities/Conversation;

    .line 75
    .line 76
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v4, v5, p1, v2, v3}, Leu/siacs/conversations/entities/Conversation;-><init>(ILeu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v4

    .line 84
    :goto_1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "conversations"

    .line 91
    .line 92
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getContentValues()Landroid/content/ContentValues;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {v0, v2, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 98
    .line 99
    .line 100
    :goto_2
    move-object v2, v3

    .line 101
    move v3, v5

    .line 102
    if-eqz p6, :cond_5

    .line 103
    .line 104
    sget-object v7, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 105
    .line 106
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    move v4, p4

    .line 110
    move-object v5, p5

    .line 111
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p0, v2, v3, p4, p5}, Leu/siacs/conversations/services/XmppConnectionService;->postProcessConversation(Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 127
    .line 128
    .line 129
    monitor-exit v6

    .line 130
    return-object v2

    .line 131
    :goto_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_4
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
.end method

.method public final getKnownConferenceHosts()Lcom/google/common/collect/Collections2$TransformedCollection;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 23
    .line 24
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 25
    .line 26
    const-class v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 33
    .line 34
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getServices()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    const-class v4, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 48
    .line 49
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;->getBookmarks()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lim/conversations/android/model/Bookmark;

    .line 68
    .line 69
    check-cast v4, Lim/conversations/android/model/ImmutableBookmark;

    .line 70
    .line 71
    iget-object v4, v4, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 98
    .line 99
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 100
    .line 101
    .line 102
    return-object v1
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

.method public final getKnownHosts()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Leu/siacs/conversations/entities/Roster;->getContacts()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Leu/siacs/conversations/entities/Contact;

    .line 53
    .line 54
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->showInRoster()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 61
    .line 62
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->QUICKSY_DOMAIN:Leu/siacs/conversations/xmpp/Jid;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string p0, "conversations.im"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-object v0
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->pgpServiceConnection:Lretrofit2/OkHttpCall$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/openintents/openpgp/IOpenPgpService2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mPgpEngine:Leu/siacs/conversations/crypto/PgpEngine;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Leu/siacs/conversations/crypto/PgpEngine;

    .line 16
    .line 17
    new-instance v1, Landroidx/core/util/AtomicFile;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->pgpServiceConnection:Lretrofit2/OkHttpCall$1;

    .line 24
    .line 25
    iget-object v3, v3, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/openintents/openpgp/IOpenPgpService2;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Landroidx/core/util/AtomicFile;-><init>(Landroid/content/Context;Lorg/openintents/openpgp/IOpenPgpService2;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Leu/siacs/conversations/crypto/PgpEngine;-><init>(Landroidx/core/util/AtomicFile;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mPgpEngine:Leu/siacs/conversations/crypto/PgpEngine;

    .line 36
    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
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

.method public final hasEnabledAccounts()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move v2, v0

    .line 11
    :cond_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 20
    .line 21
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v0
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
.end method

.method public final isConversationStillOpen(Leu/siacs/conversations/entities/Conversation;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final isDataSaverDisabled()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-class v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Leu/siacs/conversations/utils/Compatibility;->getRestrictBackgroundStatus(Landroid/net/ConnectivityManager;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eq p0, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_1
    return v2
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

.method public final isInLowPingTimeoutMode(Leu/siacs/conversations/entities/Account;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 5
    .line 6
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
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

.method public final keyStatusUpdated(Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnKeyStatusUpdated:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;->onKeyStatusUpdated(Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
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

.method public final loadMoreMessages(Leu/siacs/conversations/entities/Conversation;JLeu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)V
    .locals 8

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v7, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    const-class v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 6
    .line 7
    invoke-virtual {v7, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p4}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queryInProgress(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, p2, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "load more messages for "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " prior to "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    move-wide v4, p2

    .line 66
    move-object v6, p4

    .line 67
    invoke-direct/range {v1 .. v7}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda35;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;JLeu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public final logout(Leu/siacs/conversations/entities/Account;)V
    .locals 11

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    const-string v3, ": logging out"

    .line 11
    .line 12
    invoke-static {v2, v1, v3, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 35
    .line 36
    iget-object v3, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 37
    .line 38
    if-ne v3, p1, :cond_0

    .line 39
    .line 40
    iget v3, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    const-class v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->unavailable(Leu/siacs/conversations/entities/Conversation;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-class p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->unavailable()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 75
    .line 76
    iget-object v4, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 77
    .line 78
    const-string v5, ": disconnecting"

    .line 79
    .line 80
    invoke-static {v4, v1, v5, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, v0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 93
    .line 94
    iget-object v4, v1, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iput-boolean v2, v1, Leu/siacs/conversations/xml/TagWriter;->finished:Z

    .line 99
    .line 100
    iget-object v4, v0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 101
    .line 102
    iget-object v5, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mStreamCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    iget-object v7, v1, Leu/siacs/conversations/xml/TagWriter;->stanzaWriterCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    const-wide/16 v8, 0x1

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7, v8, v9, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v10, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 121
    .line 122
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v10, ": sending stream close"

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {p1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    new-instance v7, Leu/siacs/conversations/xml/Tag$End;

    .line 142
    .line 143
    sget-object v10, Lim/conversations/android/xmpp/model/streams/Stream;->ID:Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 144
    .line 145
    invoke-direct {v7, v10}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;-><init>(Lim/conversations/android/xmpp/ExtensionFactory$Id;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7, v2}, Leu/siacs/conversations/xml/TagWriter;->writeTag(Leu/siacs/conversations/xml/Tag$IdentifiableTag;Z)V

    .line 149
    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v5, v8, v9, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 165
    .line 166
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ": gave up waiting for stream close. force closing"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception p1

    .line 187
    :try_start_1
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 195
    .line 196
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, ": io exception during disconnect ("

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p1, ")"

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catch_1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 236
    .line 237
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, ": interrupted while gracefully closing stream"

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :cond_4
    :goto_1
    invoke-static {v4}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception p0

    .line 261
    invoke-static {v4}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_5
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 273
    .line 274
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->clear()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetEverything()V

    .line 278
    .line 279
    .line 280
    return-void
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

.method public final logoutAndSave(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 26
    .line 27
    const-class v6, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 34
    .line 35
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabase()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    sget-object v5, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 41
    .line 42
    new-instance v6, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-direct {v6, p0, v4, v7}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "good bye"

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public final declared-synchronized manageAccountConnectionStates(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "try_again"

    .line 7
    .line 8
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "could not acquire WakeLock. PowerManager was null"

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v4, 0x7d0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_2
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "Could not acquire WakeLock"

    .line 34
    .line 35
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "eu.siacs.conversations.POST_CONNECTIVITY_CHANGE"

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v9

    .line 58
    :goto_1
    new-instance v6, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v10, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-ge v2, v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v12, v2, 0x1

    .line 77
    .line 78
    move-object v2, v4

    .line 79
    check-cast v2, Leu/siacs/conversations/entities/Account;

    .line 80
    .line 81
    iget-object v4, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 82
    .line 83
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object/from16 v13, p1

    .line 88
    .line 89
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v4, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 96
    .line 97
    const-class v14, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 98
    .line 99
    invoke-virtual {v4, v14}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 104
    .line 105
    sget-object v14, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v15, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v8, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 113
    .line 114
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v8, ": received push notification #"

    .line 122
    .line 123
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;->incrementAndGetPushNotificationCounter()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string v4, "ui"

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual/range {v1 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->processAccountState(Leu/siacs/conversations/entities/Account;ZZZLjava/util/HashSet;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    or-int/2addr v0, v2

    .line 151
    move v2, v12

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/16 v16, 0x0

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Leu/siacs/conversations/entities/Account;

    .line 172
    .line 173
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->isInLowPingTimeoutMode(Leu/siacs/conversations/entities/Account;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    iget-wide v10, v3, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 184
    .line 185
    sub-long/2addr v5, v10

    .line 186
    const-wide/16 v10, 0x3e8

    .line 187
    .line 188
    div-long/2addr v5, v10

    .line 189
    const-class v8, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 190
    .line 191
    invoke-virtual {v3, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 196
    .line 197
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/manager/PingManager;->ping()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    iput-wide v10, v3, Leu/siacs/conversations/xmpp/XmppConnection;->lastPingSent:J

    .line 205
    .line 206
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 207
    .line 208
    const-string v8, "%s: send ping (action=%s,lowTimeout=%s,interval=%s)"

    .line 209
    .line 210
    iget-object v10, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 211
    .line 212
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/4 v6, 0x4

    .line 225
    new-array v6, v6, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v10, v6, v16

    .line 228
    .line 229
    aput-object v7, v6, v9

    .line 230
    .line 231
    const/4 v10, 0x2

    .line 232
    aput-object v11, v6, v10

    .line 233
    .line 234
    const/4 v10, 0x3

    .line 235
    aput-object v5, v6, v10

    .line 236
    .line 237
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    if-eqz v4, :cond_4

    .line 245
    .line 246
    move v3, v9

    .line 247
    goto :goto_4

    .line 248
    :cond_4
    const/16 v3, 0xf

    .line 249
    .line 250
    :goto_4
    iget-object v2, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(II)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->wakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    :try_start_3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_1
    move-exception v0

    .line 275
    :try_start_4
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 276
    .line 277
    const-string v3, "unable to release wake lock"

    .line 278
    .line 279
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_5
    monitor-exit p0

    .line 283
    return-void

    .line 284
    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    throw v0

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_6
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final markFileDeleted(Ljava/io/File;)V
    .locals 8

    .line 1
    const-string v0, "ignored deletion of "

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->FILENAMES_TO_IGNORE_DELETION:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->getMessagesWithFile(Ljava/io/File;)Lcom/google/common/collect/RegularImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "deleted"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_0
    if-ge v4, v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, "messages"

    .line 86
    .line 87
    const-string v7, "uuid=?"

    .line 88
    .line 89
    filled-new-array {v5}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v6, v2, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "deleted file "

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ", database hits="

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget p1, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->markUuidsAsDeletedFiles(Lcom/google/common/collect/RegularImmutableList;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_1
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

.method public final markMessage(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;)Leu/siacs/conversations/entities/Message;
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 264
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 265
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 266
    iget-object v3, v2, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 267
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 268
    iget-object v3, v2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    if-ne v3, p1, :cond_0

    .line 269
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p3, v0, p1}, Leu/siacs/conversations/entities/Conversation;->findMessageWithUuidOrRemoteId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Leu/siacs/conversations/entities/Message;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 270
    invoke-virtual {p0, p1, p4, p5, p2}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public final markMessage(ILeu/siacs/conversations/entities/Message;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 285
    invoke-virtual {p0, p2, p1, v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    return-void
.end method

.method public final markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V
    .locals 5

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x3

    .line 7
    if-ne p2, v3, :cond_0

    .line 8
    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    :cond_0
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1, p3}, Leu/siacs/conversations/entities/Message;->setErrorMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Message;->setStatus(I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 24
    .line 25
    invoke-virtual {p3, p1, p4}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 29
    .line 30
    .line 31
    if-eq v0, p2, :cond_5

    .line 32
    .line 33
    if-ne p2, v3, :cond_5

    .line 34
    .line 35
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 41
    .line 42
    check-cast p2, Leu/siacs/conversations/entities/Conversation;

    .line 43
    .line 44
    iget-boolean p3, p0, Leu/siacs/conversations/services/NotificationService;->mIsInForeground:Z

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    new-instance p3, Leu/siacs/conversations/android/Device;

    .line 49
    .line 50
    iget-object p4, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 51
    .line 52
    invoke-direct {p3, p4}, Leu/siacs/conversations/android/Device;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Leu/siacs/conversations/android/Device;->isScreenLocked()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    iget-object p3, p0, Leu/siacs/conversations/services/NotificationService;->mOpenConversation:Leu/siacs/conversations/entities/Conversation;

    .line 62
    .line 63
    iget-object p4, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 64
    .line 65
    if-ne p3, p4, :cond_2

    .line 66
    .line 67
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 75
    .line 76
    invoke-interface {p1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    const-string p3, ": suppressing failed delivery notification because conversation is open"

    .line 83
    .line 84
    invoke-static {p1, p2, p3, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p2}, Leu/siacs/conversations/entities/AbstractEntity;->getUuid()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p0, p1, p3}, Leu/siacs/conversations/services/NotificationService;->createContentIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p3, p2, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 98
    .line 99
    monitor-enter p3

    .line 100
    :try_start_0
    iget-object p4, p2, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x0

    .line 107
    move v2, v1

    .line 108
    :cond_3
    :goto_0
    if-ge v2, v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    check-cast v4, Leu/siacs/conversations/entities/Message;

    .line 117
    .line 118
    iget v4, v4, Leu/siacs/conversations/entities/Message;->status:I

    .line 119
    .line 120
    if-ne v4, v3, :cond_3

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    new-instance p3, Landroidx/core/app/NotificationCompat$Builder;

    .line 127
    .line 128
    iget-object p4, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 129
    .line 130
    const-string v0, "delivery_failed"

    .line 131
    .line 132
    invoke-direct {p3, p4, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-static {p4}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    iput-object p4, p3, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 144
    .line 145
    const/16 p4, 0x10

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-virtual {p3, p4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p3, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 152
    .line 153
    const v3, 0x7f080151

    .line 154
    .line 155
    .line 156
    iput v3, v2, Landroid/app/Notification;->icon:I

    .line 157
    .line 158
    iget-object v2, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v4, 0x7f10000d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 176
    .line 177
    const-string v1, "delivery_failed"

    .line 178
    .line 179
    iput-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, p3, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 182
    .line 183
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p3, Landroidx/core/app/NotificationCompat$Builder;

    .line 188
    .line 189
    iget-object v1, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 190
    .line 191
    const-string v2, "delivery_failed"

    .line 192
    .line 193
    invoke-direct {p3, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 197
    .line 198
    const v2, 0x7f1201df

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 210
    .line 211
    iget-object v1, p0, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, 0x400

    .line 218
    .line 219
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 228
    .line 229
    iget-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 230
    .line 231
    iput v3, v1, Landroid/app/Notification;->icon:I

    .line 232
    .line 233
    const-string v1, "delivery_failed"

    .line 234
    .line 235
    iput-object v1, p3, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 236
    .line 237
    iput-boolean v0, p3, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 238
    .line 239
    invoke-virtual {p3, p4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iget-object p2, p2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 247
    .line 248
    const/high16 p4, 0xe00000

    .line 249
    .line 250
    invoke-virtual {p0, p2, p4, p1}, Leu/siacs/conversations/services/NotificationService;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 251
    .line 252
    .line 253
    const/high16 p1, 0xd00000

    .line 254
    .line 255
    invoke-virtual {p0, p1, p3}, Leu/siacs/conversations/services/NotificationService;->notify(ILandroid/app/Notification;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    throw p0

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    return-void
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
.end method

.method public final markMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Ljava/lang/String;Leu/siacs/conversations/xml/LocalizedContent;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 271
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Conversation;->findSentMessageWithUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 272
    iget-object p2, p1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 273
    iput-object p3, p1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 274
    :cond_0
    iget p2, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    const/4 p3, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_4

    .line 275
    iget p2, p1, Leu/siacs/conversations/entities/Message;->type:I

    if-eqz p2, :cond_1

    const/4 v3, 0x4

    if-ne p2, v3, :cond_4

    :cond_1
    if-eqz p4, :cond_2

    .line 276
    iget-object p2, p4, Leu/siacs/conversations/xml/LocalizedContent;->content:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 277
    iget-object v3, p1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 278
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    if-eqz p2, :cond_4

    .line 279
    iget-object p2, p4, Leu/siacs/conversations/xml/LocalizedContent;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 280
    iget p2, p4, Leu/siacs/conversations/xml/LocalizedContent;->count:I

    if-le p2, v2, :cond_3

    .line 281
    iget-object p2, p4, Leu/siacs/conversations/xml/LocalizedContent;->language:Ljava/lang/String;

    .line 282
    iput-object p2, p1, Leu/siacs/conversations/entities/Message;->bodyLanguage:Ljava/lang/String;

    .line 283
    :cond_3
    invoke-virtual {p0, p1, p3, v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    return v2

    .line 284
    :cond_4
    invoke-virtual {p0, p1, p3, v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    return v2

    :cond_5
    return v0
.end method

.method public final markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Leu/siacs/conversations/services/NotificationService;->clear(Leu/siacs/conversations/entities/Conversation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p3, "initialCapacity"

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-static {v0, p3}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-array p3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    :cond_1
    if-ge v3, v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v5, Leu/siacs/conversations/entities/Message;

    .line 40
    .line 41
    iget-boolean v6, v5, Leu/siacs/conversations/entities/Message;->read:Z

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iput-boolean v6, v5, Leu/siacs/conversations/entities/Message;->read:Z

    .line 47
    .line 48
    array-length v6, p3

    .line 49
    add-int/lit8 v7, v4, 0x1

    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    array-length v8, p3

    .line 56
    if-le v6, v8, :cond_2

    .line 57
    .line 58
    invoke-static {p3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :cond_2
    aput-object v5, p3, v4

    .line 63
    .line 64
    move v4, v7

    .line 65
    :cond_3
    iget-object v5, v5, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-static {p3, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    monitor-exit v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-static {p3, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    iget p2, p1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 85
    .line 86
    if-lez p2, :cond_5

    .line 87
    .line 88
    new-instance p2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda18;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda18;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Lcom/google/common/collect/RegularImmutableList;B)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateUnreadCountBadge()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object p1

    .line 105
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_1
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

.method public final markReadUpTo(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/entities/Message;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Message;->next()Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p2, Leu/siacs/conversations/entities/Message;->status:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->next()Leu/siacs/conversations/entities/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    :goto_1
    iget-object p2, p2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 29
    .line 30
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 31
    .line 32
    const-string v4, ": mark "

    .line 33
    .line 34
    invoke-static {v3, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " as read up to "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 62
    .line 63
    .line 64
    return-void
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

.method public final markUuidsAsDeletedFiles(Lcom/google/common/collect/RegularImmutableList;)V
    .locals 11

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Leu/siacs/conversations/entities/Conversation;

    .line 20
    .line 21
    iget-object v4, v3, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 24
    .line 25
    iget-object v4, v4, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 26
    .line 27
    iget-object v5, v3, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-object v3, v3, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v1

    .line 37
    move v8, v7

    .line 38
    :cond_0
    :goto_1
    if-ge v8, v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    check-cast v9, Leu/siacs/conversations/entities/Message;

    .line 47
    .line 48
    iget-object v10, v9, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v10}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    iput-boolean v7, v9, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 58
    .line 59
    iget v10, v9, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 60
    .line 61
    if-ne v10, v7, :cond_0

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4, v9}, Leu/siacs/conversations/crypto/PgpDecryptionService;->discard(Leu/siacs/conversations/entities/Message;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    monitor-exit v5

    .line 70
    or-int/2addr v2, v7

    .line 71
    goto :goto_0

    .line 72
    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    :goto_3
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mBitmapCache:Landroid/util/LruCache;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "deleted cached preview"

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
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
.end method

.method public final notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;->onJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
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
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mBinder:Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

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

.method public final onCreate()V
    .locals 13

    sput-object p0, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;->instance:Lorg/bouncycastle/pqc/legacy/bike/BIKERing;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;->instance:Lorg/bouncycastle/pqc/legacy/bike/BIKERing;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 13
    .line 14
    new-instance v1, Lorg/jxmpp/JxmppContext$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lorg/jxmpp/JxmppContext;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/jxmpp/JxmppContext;-><init>(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 27
    .line 28
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->twentySix()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 35
    .line 36
    invoke-virtual {v0}, Leu/siacs/conversations/services/NotificationService;->initializeChannels()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mChannelDiscoveryService:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/siacs/conversations/services/ChannelDiscoveryService;->initializeMuclumbusService()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mForceDuringOnCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->twentySix()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Leu/siacs/conversations/crypto/OmemoSetting;->load(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateMemorizingTrustManager()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-wide/16 v4, 0x400

    .line 72
    .line 73
    div-long/2addr v2, v4

    .line 74
    long-to-int v0, v2

    .line 75
    div-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    new-instance v2, Leu/siacs/conversations/services/XmppConnectionService$3;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mBitmapCache:Landroid/util/LruCache;

    .line 83
    .line 84
    iget-wide v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long v0, v2, v4

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "last_activity_timestamp"

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 111
    .line 112
    :cond_2
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "initializing database..."

    .line 115
    .line 116
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 128
    .line 129
    const-string v2, "restoring accounts..."

    .line 130
    .line 131
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->getAccounts(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move v3, v1

    .line 151
    :goto_0
    if-ge v3, v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 160
    .line 161
    new-instance v5, Leu/siacs/conversations/xmpp/XmppConnection;

    .line 162
    .line 163
    invoke-direct {v5, v4, p0}, Leu/siacs/conversations/xmpp/XmppConnection;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->hasEnabledAccounts()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v2, 0x2

    .line 174
    const/4 v3, 0x1

    .line 175
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 176
    .line 177
    const-class v5, Leu/siacs/conversations/ui/ChooseAccountForProfilePictureActivity;

    .line 178
    .line 179
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    move v0, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move v0, v2

    .line 187
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5, v4, v0, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string v4, "unable to toggle profile picture activity"

    .line 198
    .line 199
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->reconfigurePushDistributor()Z

    .line 203
    .line 204
    .line 205
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "google_push"

    .line 211
    .line 212
    const v5, 0x7f050017

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5, v4}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v5, Landroid/content/ComponentName;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-class v7, Leu/siacs/conversations/receiver/PushMessageReceiver;

    .line 230
    .line 231
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {v4, v5, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-virtual {v4, v5, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->hasSystemFeature(Landroid/content/Context;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v4, 0x3

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 251
    .line 252
    sget-object v5, Leu/siacs/conversations/services/CallIntegrationConnectionService;->ACCOUNT_REGISTRATION_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 253
    .line 254
    new-instance v6, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;

    .line 255
    .line 256
    invoke-direct {v6, p0, v0, v4}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v5, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    .line 264
    monitor-enter v5

    .line 265
    :try_start_1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 266
    .line 267
    new-instance v6, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 268
    .line 269
    invoke-direct {v6, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v6}, Lcom/google/common/collect/Maps;->uniqueIndex(Ljava/util/AbstractCollection;Lcom/google/common/base/Function;)Lcom/google/common/collect/ImmutableMap;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 281
    .line 282
    const-string v7, "restoring conversations..."

    .line 283
    .line 284
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iget-object v8, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 292
    .line 293
    iget-object v9, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const-string v11, "0"

    .line 308
    .line 309
    filled-new-array {v11}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const-string v12, "select * from conversations where status = ? and contactJid is not null order by created desc"

    .line 314
    .line 315
    invoke-virtual {v9, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    :cond_7
    :goto_4
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_8

    .line 324
    .line 325
    invoke-static {v9}, Leu/siacs/conversations/entities/Conversation;->fromCursor(Landroid/database/Cursor;)Leu/siacs/conversations/entities/Conversation;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    iget-object v12, v11, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 330
    .line 331
    instance-of v12, v12, Leu/siacs/conversations/xmpp/Jid$Invalid;

    .line 332
    .line 333
    if-nez v12, :cond_7

    .line 334
    .line 335
    invoke-virtual {v10, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 343
    .line 344
    .line 345
    iget-object v8, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_a

    .line 356
    .line 357
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Leu/siacs/conversations/entities/Conversation;

    .line 362
    .line 363
    iget-object v10, v9, Leu/siacs/conversations/entities/Conversation;->accountUuid:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Leu/siacs/conversations/entities/Account;

    .line 370
    .line 371
    if-eqz v10, :cond_9

    .line 372
    .line 373
    iput-object v10, v9, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_9
    sget-object v10, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v11, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v12, "unable to restore Conversations with "

    .line 384
    .line 385
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v9, v9, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 389
    .line 390
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    sub-long/2addr v8, v6

    .line 409
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v7, "finished restoring conversations in "

    .line 417
    .line 418
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v7, "ms"

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    new-instance v6, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 437
    .line 438
    const/4 v7, 0x4

    .line 439
    invoke-direct {v6, p0, v7}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 440
    .line 441
    .line 442
    sget-object v8, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 443
    .line 444
    invoke-virtual {v8, v6}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    invoke-static {p0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_b

    .line 453
    .line 454
    const-string v5, "android.permission.READ_CONTACTS"

    .line 455
    .line 456
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_b

    .line 461
    .line 462
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->startContactObserver()V

    .line 463
    .line 464
    .line 465
    :cond_b
    sget-object v5, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 466
    .line 467
    iget-object v6, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 468
    .line 469
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    new-instance v8, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;

    .line 473
    .line 474
    invoke-direct {v8, v6, v7}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    invoke-static {p0}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_c

    .line 485
    .line 486
    const-string v6, "starting file observer"

    .line 487
    .line 488
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileObserver:Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 492
    .line 493
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    new-instance v6, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;

    .line 497
    .line 498
    const/4 v8, 0x5

    .line 499
    invoke-direct {v6, v0, v8}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 506
    .line 507
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    :cond_c
    new-instance v0, Lretrofit2/OkHttpCall$1;

    .line 514
    .line 515
    const-string v5, "org.sufficientlysecure.keychain"

    .line 516
    .line 517
    new-instance v6, Leu/siacs/conversations/services/XmppConnectionService$4;

    .line 518
    .line 519
    invoke-direct {v6, p0}, Leu/siacs/conversations/services/XmppConnectionService$4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 520
    .line 521
    .line 522
    const/16 v8, 0x10

    .line 523
    .line 524
    invoke-direct {v0, v8, v1}, Lretrofit2/OkHttpCall$1;-><init>(BZ)V

    .line 525
    .line 526
    .line 527
    new-instance v8, Lorg/openintents/openpgp/util/OpenPgpServiceConnection$1;

    .line 528
    .line 529
    invoke-direct {v8, v0}, Lorg/openintents/openpgp/util/OpenPgpServiceConnection$1;-><init>(Lretrofit2/OkHttpCall$1;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    iput-object v6, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->pgpServiceConnection:Lretrofit2/OkHttpCall$1;

    .line 539
    .line 540
    iget-object v0, v0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lorg/openintents/openpgp/IOpenPgpService2;

    .line 543
    .line 544
    if-nez v0, :cond_d

    .line 545
    .line 546
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 547
    .line 548
    const-string v6, "org.openintents.openpgp.IOpenPgpService2"

    .line 549
    .line 550
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v0, v8, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_e

    .line 561
    .line 562
    new-instance v0, Ljava/lang/Exception;

    .line 563
    .line 564
    const-string v5, "bindService() returned false!"

    .line 565
    .line 566
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 570
    :catch_1
    move-exception v0

    .line 571
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 572
    .line 573
    const-string v6, "could not bind to OpenKeyChain"

    .line 574
    .line 575
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_d
    invoke-virtual {v6}, Leu/siacs/conversations/services/XmppConnectionService$4;->onBound()V

    .line 580
    .line 581
    .line 582
    :cond_e
    :goto_6
    const-class v0, Landroid/os/PowerManager;

    .line 583
    .line 584
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Landroid/os/PowerManager;

    .line 589
    .line 590
    if-eqz v0, :cond_f

    .line 591
    .line 592
    const-string v5, "Conversations:Service"

    .line 593
    .line 594
    invoke-virtual {v0, v3, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 599
    .line 600
    :cond_f
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateUnreadCountBadge()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->toggleScreenEventReceiver()V

    .line 607
    .line 608
    .line 609
    new-instance v0, Landroid/content/IntentFilter;

    .line 610
    .line 611
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleNextIdlePing()V

    .line 615
    .line 616
    .line 617
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 618
    .line 619
    const/16 v5, 0x18

    .line 620
    .line 621
    if-lt v3, v5, :cond_10

    .line 622
    .line 623
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_10
    const-string v3, "android.intent.action.AIRPLANE_MODE"

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v3, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v3, "android.media.RINGER_MODE_CHANGED"

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalEventReceiver:Landroid/content/BroadcastReceiver;

    .line 644
    .line 645
    invoke-static {p0, v3, v0, v7}, Landroidx/core/content/ContextCompat;->registerReceiver(Leu/siacs/conversations/services/XmppConnectionService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Landroid/content/IntentFilter;

    .line 649
    .line 650
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 651
    .line 652
    .line 653
    const-string v3, "org.torproject.android.intent.action.STATUS"

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalRestrictedEventReceiver:Landroid/content/BroadcastReceiver;

    .line 659
    .line 660
    invoke-static {p0, v3, v0, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Leu/siacs/conversations/services/XmppConnectionService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mForceDuringOnCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 669
    .line 670
    .line 671
    iget-object v5, p0, Leu/siacs/conversations/services/XmppConnectionService;->internalPingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 672
    .line 673
    new-instance v6, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 674
    .line 675
    invoke-direct {v6, p0, v4}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 676
    .line 677
    .line 678
    const-wide/16 v9, 0xa

    .line 679
    .line 680
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 681
    .line 682
    const-wide/16 v7, 0xa

    .line 683
    .line 684
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 685
    .line 686
    .line 687
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda15;

    .line 696
    .line 697
    invoke-direct {v1, p0}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda15;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 705
    throw p0

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    move-object p0, v0

    .line 708
    goto :goto_7
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalEventReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalRestrictedEventReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalScreenEventReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileObserver:Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 17
    .line 18
    iget-object v1, v0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_1
    iget-object v0, v0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Landroid/os/FileObserver;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/os/FileObserver;->stopWatching()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->internalPingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1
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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_1
    move-object v8, v0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    const-string v0, "needs_foreground_service"

    .line 23
    .line 24
    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "toggle forced foreground service after receiving event (action="

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ")"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v10}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-nez v6, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v0, "uuid"

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x4

    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v12, -0x1

    .line 76
    sparse-switch v0, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_0
    const-string v0, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v12, 0x17

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_1
    const-string v0, "android.media.RINGER_MODE_CHANGED"

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const/16 v12, 0x16

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_2
    const-string v0, "eu.siacs.conversations.UNIFIED_PUSH_RENEW"

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const/16 v12, 0x15

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_3
    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const/16 v12, 0x14

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :sswitch_4
    const-string v0, "end_call"

    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const/16 v12, 0x13

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_5
    const-string v0, "clear_missed_call_notification"

    .line 142
    .line 143
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const/16 v12, 0x12

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_6
    const-string v0, "clear_message_notification"

    .line 154
    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const/16 v12, 0x11

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :sswitch_7
    const-string v0, "temporarily_disable"

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const/16 v12, 0x10

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :sswitch_8
    const-string v0, "org.torproject.android.intent.action.STATUS"

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    const/16 v12, 0xf

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_9
    const-string v0, "eu.siacs.conversations.QUICK_LOG"

    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    const/16 v12, 0xe

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :sswitch_a
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 202
    .line 203
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    const/16 v12, 0xd

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :sswitch_b
    const-string v0, "reply_to_conversations"

    .line 214
    .line 215
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    const/16 v12, 0xc

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :sswitch_c
    const-string v0, "dismiss_error"

    .line 226
    .line 227
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    const/16 v12, 0xb

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :sswitch_d
    const-string v0, "dismiss_call"

    .line 238
    .line 239
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    const/16 v12, 0xa

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :sswitch_e
    const-string v0, "try_again"

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    const/16 v12, 0x9

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :sswitch_f
    const-string v0, "fcm_token_refresh"

    .line 262
    .line 263
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    const/16 v12, 0x8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :sswitch_10
    const-string v0, "eu.siacs.conversations.PING_IDLE"

    .line 273
    .line 274
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    const/4 v12, 0x7

    .line 281
    goto :goto_2

    .line 282
    :sswitch_11
    const-string v0, "mark_as_read"

    .line 283
    .line 284
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    const/4 v12, 0x6

    .line 291
    goto :goto_2

    .line 292
    :sswitch_12
    const-string v0, "snooze"

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    const/4 v12, 0x5

    .line 301
    goto :goto_2

    .line 302
    :sswitch_13
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 303
    .line 304
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_4

    .line 309
    .line 310
    move v12, v3

    .line 311
    goto :goto_2

    .line 312
    :sswitch_14
    const-string v0, "android.intent.action.SEND"

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    move v12, v4

    .line 321
    goto :goto_2

    .line 322
    :sswitch_15
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 323
    .line 324
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    move v12, v5

    .line 331
    goto :goto_2

    .line 332
    :sswitch_16
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_4

    .line 339
    .line 340
    move v12, v10

    .line 341
    goto :goto_2

    .line 342
    :sswitch_17
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_4

    .line 349
    .line 350
    move v12, v9

    .line 351
    :cond_4
    :goto_2
    const v0, 0x7f050020

    .line 352
    .line 353
    .line 354
    const-string v13, "manually_change_presence"

    .line 355
    .line 356
    const-class v14, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 357
    .line 358
    const-string v15, "session_id"

    .line 359
    .line 360
    iget-object v7, v1, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 361
    .line 362
    iget-object v11, v1, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 363
    .line 364
    packed-switch v12, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    goto/16 :goto_12

    .line 368
    .line 369
    :pswitch_0
    if-eqz v6, :cond_13

    .line 370
    .line 371
    const-string v0, "instance"

    .line 372
    .line 373
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v2, "application"

    .line 378
    .line 379
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string v4, "messenger"

    .line 384
    .line 385
    invoke-virtual {v6, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Landroid/os/Messenger;

    .line 390
    .line 391
    if-eqz v4, :cond_5

    .line 392
    .line 393
    if-eqz v3, :cond_5

    .line 394
    .line 395
    if-eqz v0, :cond_5

    .line 396
    .line 397
    new-instance v5, Leu/siacs/conversations/services/UnifiedPushBroker$PushTargetMessenger;

    .line 398
    .line 399
    new-instance v7, Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;

    .line 400
    .line 401
    invoke-direct {v7, v3, v0}, Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v5, v7, v4}, Leu/siacs/conversations/services/UnifiedPushBroker$PushTargetMessenger;-><init>(Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;Landroid/os/Messenger;)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 408
    .line 409
    const-string v7, "found push target messenger"

    .line 410
    .line 411
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_5
    const/4 v5, 0x0

    .line 416
    :goto_3
    iget-object v3, v1, Leu/siacs/conversations/services/XmppConnectionService;->unifiedPushBroker:Leu/siacs/conversations/services/UnifiedPushBroker;

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Leu/siacs/conversations/services/UnifiedPushBroker;->renewUnifiedPushEndpoints(Leu/siacs/conversations/services/UnifiedPushBroker$PushTargetMessenger;)Lcom/google/common/base/Optional;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-eqz v0, :cond_13

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_13

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Leu/siacs/conversations/services/UnifiedPushBroker$Transport;

    .line 435
    .line 436
    iget-object v7, v3, Leu/siacs/conversations/services/UnifiedPushBroker;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 437
    .line 438
    invoke-static {v7}, Leu/siacs/conversations/persistance/UnifiedPushDatabase;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/UnifiedPushDatabase;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget-object v11, v5, Leu/siacs/conversations/services/UnifiedPushBroker$Transport;->account:Leu/siacs/conversations/entities/Account;

    .line 443
    .line 444
    iget-object v11, v11, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v5, v5, Leu/siacs/conversations/services/UnifiedPushBroker$Transport;->transport:Leu/siacs/conversations/xmpp/Jid;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    sget-object v13, Leu/siacs/conversations/services/UnifiedPushBroker;->TIME_TO_RENEW:Lj$/time/Duration;

    .line 460
    .line 461
    invoke-virtual {v12, v13}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-virtual {v12}, Lj$/time/Instant;->toEpochMilli()J

    .line 466
    .line 467
    .line 468
    move-result-wide v12

    .line 469
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    const-string v7, "endpoint"

    .line 474
    .line 475
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    new-instance v15, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v9, "account = ? AND transport = ? AND instance = ? AND endpoint IS NOT NULL AND expiration >= "

    .line 482
    .line 483
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    filled-new-array {v11, v5, v0}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const-string v15, "push"

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_6

    .line 514
    .line 515
    new-instance v9, Leu/siacs/conversations/persistance/UnifiedPushDatabase$ApplicationEndpoint;

    .line 516
    .line 517
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-direct {v9, v2, v7}, Leu/siacs/conversations/persistance/UnifiedPushDatabase$ApplicationEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    .line 535
    .line 536
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 541
    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    :goto_4
    if-eqz v9, :cond_13

    .line 545
    .line 546
    invoke-virtual {v3, v4, v0, v9}, Leu/siacs/conversations/services/UnifiedPushBroker;->sendEndpoint(Landroid/os/Messenger;Ljava/lang/String;Leu/siacs/conversations/persistance/UnifiedPushDatabase$ApplicationEndpoint;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_12

    .line 550
    .line 551
    :catchall_0
    move-exception v0

    .line 552
    move-object v1, v0

    .line 553
    if-eqz v5, :cond_7

    .line 554
    .line 555
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :catchall_1
    move-exception v0

    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    :cond_7
    :goto_5
    throw v1

    .line 564
    :pswitch_1
    invoke-virtual {v1, v10}, Leu/siacs/conversations/services/XmppConnectionService;->logoutAndSave(Z)V

    .line 565
    .line 566
    .line 567
    return v5

    .line 568
    :pswitch_2
    if-nez v6, :cond_8

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    goto :goto_6

    .line 572
    :cond_8
    invoke-virtual {v6, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_6
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v4, "received intent to end call with session id "

    .line 581
    .line 582
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    iget-object v2, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/4 v4, 0x0

    .line 602
    :goto_7
    if-ge v4, v3, :cond_13

    .line 603
    .line 604
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    add-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    check-cast v5, Leu/siacs/conversations/entities/Account;

    .line 611
    .line 612
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 613
    .line 614
    invoke-virtual {v5, v14}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 619
    .line 620
    invoke-virtual {v5, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->endRtpSession(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :pswitch_3
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;

    .line 625
    .line 626
    invoke-direct {v0, v1, v2, v10}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_12

    .line 633
    .line 634
    :pswitch_4
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;

    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    invoke-direct {v0, v1, v2, v3}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_12

    .line 644
    .line 645
    :pswitch_5
    invoke-virtual {v1, v10}, Leu/siacs/conversations/services/XmppConnectionService;->toggleSoftDisabled(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_9

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 655
    .line 656
    .line 657
    :cond_9
    return v5

    .line 658
    :pswitch_6
    if-nez v6, :cond_a

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    goto :goto_8

    .line 662
    :cond_a
    const-string v0, "org.torproject.android.intent.extra.STATUS"

    .line 663
    .line 664
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :goto_8
    const-string v2, "ON"

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_13

    .line 675
    .line 676
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/4 v3, 0x0

    .line 683
    :cond_b
    :goto_9
    if-ge v3, v2, :cond_16

    .line 684
    .line 685
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    add-int/lit8 v3, v3, 0x1

    .line 690
    .line 691
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 692
    .line 693
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    sget-object v6, Leu/siacs/conversations/entities/Account$State;->TOR_NOT_AVAILABLE:Leu/siacs/conversations/entities/Account$State;

    .line 698
    .line 699
    if-ne v5, v6, :cond_b

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-virtual {v1, v4, v5}, Leu/siacs/conversations/services/XmppConnectionService;->reconnectAccount(Leu/siacs/conversations/entities/Account;Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_9

    .line 706
    :pswitch_7
    if-eqz v6, :cond_13

    .line 707
    .line 708
    const-string v0, "message"

    .line 709
    .line 710
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    goto/16 :goto_12

    .line 714
    .line 715
    :pswitch_8
    if-nez v6, :cond_c

    .line 716
    .line 717
    const/4 v0, 0x0

    .line 718
    goto :goto_a

    .line 719
    :cond_c
    invoke-static {v6}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_a
    if-eqz v0, :cond_13

    .line 724
    .line 725
    const-string v3, "text_reply"

    .line 726
    .line 727
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const-string v0, "dismiss_notification"

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const-string v4, "last_message_uuid"

    .line 739
    .line 740
    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    if-eqz v3, :cond_13

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-lez v5, :cond_13

    .line 751
    .line 752
    move v5, v0

    .line 753
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;

    .line 754
    .line 755
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda7;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_12

    .line 762
    .line 763
    :pswitch_9
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    const/4 v4, 0x0

    .line 770
    :cond_d
    :goto_b
    if-ge v4, v2, :cond_13

    .line 771
    .line 772
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    add-int/lit8 v4, v4, 0x1

    .line 777
    .line 778
    check-cast v5, Leu/siacs/conversations/entities/Account;

    .line 779
    .line 780
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->hasErrorStatus()Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_d

    .line 785
    .line 786
    sget-object v7, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 787
    .line 788
    new-instance v9, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v11, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 794
    .line 795
    const-string v12, ": dismissing error notification"

    .line 796
    .line 797
    invoke-static {v11, v9, v12, v7}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-virtual {v5, v7}, Leu/siacs/conversations/entities/Account;->setShowErrorNotification(Z)Z

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    if-eqz v9, :cond_d

    .line 806
    .line 807
    new-instance v7, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 808
    .line 809
    invoke-direct {v7, v1, v5, v3}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 810
    .line 811
    .line 812
    iget-object v5, v1, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 813
    .line 814
    invoke-virtual {v5, v7}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :pswitch_a
    if-nez v6, :cond_e

    .line 819
    .line 820
    const/4 v0, 0x0

    .line 821
    goto :goto_c

    .line 822
    :cond_e
    invoke-virtual {v6, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_c
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 827
    .line 828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v4, "received intent to dismiss call with session id "

    .line 831
    .line 832
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    iget-object v2, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    const/4 v4, 0x0

    .line 852
    :goto_d
    if-ge v4, v3, :cond_13

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    add-int/lit8 v4, v4, 0x1

    .line 859
    .line 860
    check-cast v5, Leu/siacs/conversations/entities/Account;

    .line 861
    .line 862
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 863
    .line 864
    invoke-virtual {v5, v14}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 869
    .line 870
    invoke-virtual {v5, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->rejectRtpSession(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :pswitch_b
    move v5, v9

    .line 875
    invoke-virtual {v1, v5}, Leu/siacs/conversations/services/XmppConnectionService;->resetAllAttemptCounts(Z)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_12

    .line 879
    .line 880
    :pswitch_c
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->refreshAllFcmTokens()V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_12

    .line 884
    .line 885
    :pswitch_d
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleNextIdlePing()V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_12

    .line 889
    .line 890
    :pswitch_e
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;

    .line 891
    .line 892
    invoke-direct {v0, v1, v2, v5}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_12

    .line 899
    .line 900
    :pswitch_f
    new-instance v3, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;

    .line 901
    .line 902
    invoke-direct {v3, v1, v2, v4}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Ljava/lang/String;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v3}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    :pswitch_10
    const-string v2, "dnd_on_silent_mode"

    .line 909
    .line 910
    const v3, 0x7f05000f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v7, v3, v2}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_13

    .line 918
    .line 919
    invoke-virtual {v7, v0, v13}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_13

    .line 924
    .line 925
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->refreshAllPresences()V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_12

    .line 929
    .line 930
    :pswitch_11
    new-instance v0, Leu/siacs/conversations/utils/NetworkManager;

    .line 931
    .line 932
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/NetworkManager;-><init>(Landroid/content/Context;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Leu/siacs/conversations/utils/NetworkManager;->getHint()Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    sget-object v2, Leu/siacs/conversations/utils/NetworkManager$Hint;->ACTIVE:Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 940
    .line 941
    if-ne v0, v2, :cond_13

    .line 942
    .line 943
    const-string v0, "alarm"

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Landroid/app/AlarmManager;

    .line 950
    .line 951
    if-eqz v0, :cond_10

    .line 952
    .line 953
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 954
    .line 955
    .line 956
    move-result-wide v2

    .line 957
    const-wide/16 v11, 0x7530

    .line 958
    .line 959
    add-long/2addr v2, v11

    .line 960
    new-instance v4, Landroid/content/Intent;

    .line 961
    .line 962
    const-class v7, Leu/siacs/conversations/receiver/SystemEventReceiver;

    .line 963
    .line 964
    invoke-direct {v4, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 965
    .line 966
    .line 967
    const-string v7, "eu.siacs.conversations.POST_CONNECTIVITY_CHANGE"

    .line 968
    .line 969
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    :try_start_2
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->s()Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    if-eqz v7, :cond_f

    .line 977
    .line 978
    const/high16 v7, 0xc000000

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_f
    const/high16 v7, 0x8000000

    .line 982
    .line 983
    :goto_e
    invoke-static {v1, v10, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 988
    .line 989
    .line 990
    goto :goto_f

    .line 991
    :catch_0
    move-exception v0

    .line 992
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 993
    .line 994
    const-string v3, "unable to schedule alarm for post connectivity change"

    .line 995
    .line 996
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 997
    .line 998
    .line 999
    :cond_10
    :goto_f
    invoke-virtual {v1, v10}, Leu/siacs/conversations/services/XmppConnectionService;->resetAllAttemptCounts(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_12

    .line 1003
    :pswitch_12
    if-nez v6, :cond_11

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    goto :goto_10

    .line 1007
    :cond_11
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    :goto_10
    if-eqz v7, :cond_16

    .line 1012
    .line 1013
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1014
    .line 1015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    const-string v2, "received uri permission for "

    .line 1018
    .line 1019
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1030
    .line 1031
    .line 1032
    return v10

    .line 1033
    :pswitch_13
    iget-object v2, v1, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    const/4 v4, 0x0

    .line 1040
    :goto_11
    if-ge v4, v3, :cond_12

    .line 1041
    .line 1042
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    add-int/lit8 v4, v4, 0x1

    .line 1047
    .line 1048
    check-cast v5, Leu/siacs/conversations/entities/Account;

    .line 1049
    .line 1050
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 1051
    .line 1052
    const-class v9, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 1053
    .line 1054
    invoke-virtual {v5, v9}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 1059
    .line 1060
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/manager/ActivityManager;->reset()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :pswitch_14
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->mQuickConversationsService:Leu/siacs/conversations/services/QuickConversationsService;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1070
    .line 1071
    const-string v2, "ignoring received SMS"

    .line 1072
    .line 1073
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    goto :goto_12

    .line 1077
    :cond_12
    :pswitch_15
    const-string v2, "away_when_screen_off"

    .line 1078
    .line 1079
    const v3, 0x7f050007

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v3, v2}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_13

    .line 1087
    .line 1088
    invoke-virtual {v7, v0, v13}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_13

    .line 1093
    .line 1094
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->refreshAllPresences()V

    .line 1095
    .line 1096
    .line 1097
    :cond_13
    :goto_12
    if-nez v6, :cond_14

    .line 1098
    .line 1099
    const/4 v0, 0x0

    .line 1100
    goto :goto_13

    .line 1101
    :cond_14
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_13
    if-nez v0, :cond_15

    .line 1106
    .line 1107
    const/4 v7, 0x0

    .line 1108
    goto :goto_14

    .line 1109
    :cond_15
    const-string v2, "account"

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    :goto_14
    :try_start_3
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->internalPingExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1116
    .line 1117
    new-instance v2, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 1118
    .line 1119
    const/4 v3, 0x7

    .line 1120
    invoke-direct {v2, v1, v8, v7, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1124
    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :catch_1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1128
    .line 1129
    const-string v2, "can not schedule connection states manager"

    .line 1130
    .line 1131
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    iget-object v0, v1, Leu/siacs/conversations/services/XmppConnectionService;->mLastExpiryRun:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v4

    .line 1144
    sub-long/2addr v2, v4

    .line 1145
    const-wide/32 v4, 0x1b7740

    .line 1146
    .line 1147
    .line 1148
    cmp-long v0, v2, v4

    .line 1149
    .line 1150
    if-ltz v0, :cond_16

    .line 1151
    .line 1152
    const/4 v5, 0x0

    .line 1153
    invoke-virtual {v1, v5}, Leu/siacs/conversations/services/XmppConnectionService;->expireOldMessages(Z)V

    .line 1154
    .line 1155
    .line 1156
    :cond_16
    return v10

    .line 1157
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_17
        -0x6df96550 -> :sswitch_16
        -0x56ac2893 -> :sswitch_15
        -0x45ee9a33 -> :sswitch_14
        -0x45e5283a -> :sswitch_13
        -0x3580721a -> :sswitch_12
        -0x2bec99ef -> :sswitch_11
        -0x273590ce -> :sswitch_10
        -0x48ec41a -> :sswitch_f
        0x19bddfdc -> :sswitch_e
        0x19c186f3 -> :sswitch_d
        0x1e935813 -> :sswitch_c
        0x27b96241 -> :sswitch_b
        0x311a1d6c -> :sswitch_a
        0x3b3ab663 -> :sswitch_9
        0x424db079 -> :sswitch_8
        0x43de5b37 -> :sswitch_7
        0x4943bcd5 -> :sswitch_6
        0x4ae4da3a -> :sswitch_5
        0x66d1fb42 -> :sswitch_4
        0x741706da -> :sswitch_3
        0x7a91c464 -> :sswitch_2
        0x7b621251 -> :sswitch_1
        0x7d95a11b -> :sswitch_0
    .end sparse-switch

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 5
    .line 6
    invoke-virtual {p1}, Leu/siacs/conversations/AppSettings;->isKeepForegroundService()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->hasEnabledAccounts()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOngoingVideoTranscoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->ongoingCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->logoutAndSave(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "ignoring onTaskRemoved because foreground service is activated"

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "clear cache due to low memory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mBitmapCache:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public final populateWithOrderedConversations(Ljava/util/ArrayList;ZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 24
    .line 25
    iget-object v2, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Leu/siacs/conversations/entities/Conversation;

    .line 57
    .line 58
    iget v0, p2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 63
    .line 64
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_3
    if-eqz p3, :cond_6

    .line 85
    .line 86
    :try_start_0
    new-instance p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda25;

    .line 87
    .line 88
    invoke-direct {p0, p3}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda25;-><init>(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    return-void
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

.method public final postProcessConversation(Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 5

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    invoke-virtual {p2, p1, v3, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->getMessages(Leu/siacs/conversations/entities/Conversation;J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Conversation;->addAll(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 33
    .line 34
    const-class p2, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 41
    .line 42
    iget-object p2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Contact;->isBlocked()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->hasFeature()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p4}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getConversation()Leu/siacs/conversations/entities/Conversation;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p4}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getStart()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p4}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, p1, v0, v1, p2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->query(Leu/siacs/conversations/entities/Conversation;JZ)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Leu/siacs/conversations/services/XmppConnectionService;->joinMuc(Leu/siacs/conversations/entities/Conversation;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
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
.end method

.method public final processAccountState(Leu/siacs/conversations/entities/Account;ZZZLjava/util/HashSet;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v3, v3, Leu/siacs/conversations/entities/Account$State;->attemptReconnect:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_f

    .line 15
    .line 16
    iget-object v3, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v5, v6, :cond_8

    .line 30
    .line 31
    iget-object v5, v0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 32
    .line 33
    monitor-enter v5

    .line 34
    :try_start_0
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 35
    .line 36
    iget-wide v10, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 37
    .line 38
    iget-wide v12, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastPingSent:J

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const-wide/16 v14, 0x7530

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/32 v14, 0x493e0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    add-long v16, v16, v14

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    sub-long v14, v16, v14

    .line 59
    .line 60
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object v6, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 63
    .line 64
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const/16 v2, 0x3e8

    .line 75
    .line 76
    :goto_1
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/16 v2, 0x3a98

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    int-to-long v8, v2

    .line 83
    add-long/2addr v8, v12

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    sub-long v8, v8, v18

    .line 89
    .line 90
    cmp-long v2, v12, v10

    .line 91
    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    cmp-long v2, v8, v16

    .line 95
    .line 96
    if-gez v2, :cond_2

    .line 97
    .line 98
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 106
    .line 107
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, ": ping timeout"

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p2}, Leu/siacs/conversations/services/XmppConnectionService;->reconnectAccount(Leu/siacs/conversations/entities/Account;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v0, v3, v8, v9}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v2, p5

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    if-eqz p4, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 142
    .line 143
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 144
    .line 145
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 163
    .line 164
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ": entering low ping timeout mode"

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    monitor-exit v5

    .line 184
    return v7

    .line 185
    :cond_5
    cmp-long v2, v14, v16

    .line 186
    .line 187
    if-gtz v2, :cond_6

    .line 188
    .line 189
    monitor-exit v5

    .line 190
    return v7

    .line 191
    :cond_6
    invoke-virtual {v0, v3, v14, v15}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mLowPingTimeoutMode:Ljava/util/HashSet;

    .line 195
    .line 196
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 197
    .line 198
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 216
    .line 217
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ": leaving low ping timeout mode"

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_3
    monitor-exit v5

    .line 237
    return v4

    .line 238
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    throw v0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    .line 249
    .line 250
    if-ne v5, v6, :cond_9

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p2}, Leu/siacs/conversations/services/XmppConnectionService;->reconnectAccount(Leu/siacs/conversations/entities/Account;Z)V

    .line 253
    .line 254
    .line 255
    return v4

    .line 256
    :cond_9
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 261
    .line 262
    if-ne v5, v6, :cond_d

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    iget-wide v8, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 272
    .line 273
    sub-long/2addr v5, v8

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    iget-wide v10, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastDiscoStarted:J

    .line 279
    .line 280
    sub-long/2addr v8, v10

    .line 281
    const-wide/32 v10, 0x15f90

    .line 282
    .line 283
    .line 284
    sub-long/2addr v10, v5

    .line 285
    const-wide/16 v5, 0x4e20

    .line 286
    .line 287
    sub-long/2addr v5, v8

    .line 288
    cmp-long v1, v10, v16

    .line 289
    .line 290
    if-gez v1, :cond_a

    .line 291
    .line 292
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    iget-wide v5, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 297
    .line 298
    sub-long/2addr v0, v5

    .line 299
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v6, v2, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 307
    .line 308
    iget-object v6, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 309
    .line 310
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v6, ": connection timeout after "

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v0, "ms"

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    iput-wide v0, v2, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 342
    .line 343
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->CONNECTION_TIMEOUT:Leu/siacs/conversations/entities/Account$State;

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V

    .line 346
    .line 347
    .line 348
    return v4

    .line 349
    :cond_a
    cmp-long v1, v5, v16

    .line 350
    .line 351
    if-gez v1, :cond_c

    .line 352
    .line 353
    iget-object v1, v2, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitForDisco:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    invoke-virtual {v1, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v7, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v8, v2, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 369
    .line 370
    iget-object v8, v8, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 371
    .line 372
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v8, ": finalizing bind after disco timeout"

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/XmppConnection;->finalizeBind()V

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-virtual {v0, v3, v5, v6}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    .line 395
    .line 396
    .line 397
    return v4

    .line 398
    :cond_c
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    invoke-virtual {v0, v3, v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    .line 403
    .line 404
    .line 405
    return v4

    .line 406
    :cond_d
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v5, Leu/siacs/conversations/entities/Account$State;->SEE_OTHER_HOST:Leu/siacs/conversations/entities/Account$State;

    .line 411
    .line 412
    if-eq v3, v5, :cond_e

    .line 413
    .line 414
    const-class v3, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 421
    .line 422
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->hasJingleRtpConnection()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_e

    .line 427
    .line 428
    move v7, v4

    .line 429
    :cond_e
    invoke-virtual {v2, v7}, Leu/siacs/conversations/xmpp/XmppConnection;->getTimeToNextAttempt(Z)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-gtz v2, :cond_f

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p2}, Leu/siacs/conversations/services/XmppConnectionService;->reconnectAccount(Leu/siacs/conversations/entities/Account;Z)V

    .line 436
    .line 437
    .line 438
    :cond_f
    return v4
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method public final publishDisplayName(Leu/siacs/conversations/entities/Account;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object v1, p1, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/Account;)V

    .line 8
    .line 9
    .line 10
    const-class p0, Leu/siacs/conversations/xmpp/manager/NickManager;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/siacs/conversations/xmpp/manager/NickManager;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/NickManager;->publish(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$13;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService$13;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final reconfigurePushDistributor()Z
    .locals 7

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->unifiedPushBroker:Leu/siacs/conversations/services/UnifiedPushBroker;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/services/UnifiedPushBroker;->getTransport()Lcom/google/common/base/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Leu/siacs/conversations/services/UnifiedPushBroker;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroid/content/ComponentName;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Leu/siacs/conversations/ui/UnifiedPushDistributor;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/content/ComponentName;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v5, Leu/siacs/conversations/receiver/UnifiedPushDistributor;

    .line 35
    .line 36
    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v5, v1, [Landroid/content/ComponentName;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v3, v5, v6

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v5, v3

    .line 47
    .line 48
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/content/ComponentName;

    .line 69
    .line 70
    invoke-virtual {v2, v4, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "UnifiedPushDistributor has been enabled"

    .line 77
    .line 78
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/content/ComponentName;

    .line 97
    .line 98
    invoke-virtual {v2, v5, v1, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "UnifiedPushDistributor has been disabled"

    .line 105
    .line 106
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :goto_2
    if-nez v0, :cond_3

    .line 110
    .line 111
    new-instance v1, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/services/UnifiedPushBroker;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Leu/siacs/conversations/services/UnifiedPushBroker;->SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Leu/siacs/conversations/services/UnifiedPushBroker$2;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Leu/siacs/conversations/services/UnifiedPushBroker$2;-><init>(Leu/siacs/conversations/services/UnifiedPushBroker;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 128
    .line 129
    invoke-static {v1, v2, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return v0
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

.method public final reconnectAccount(Leu/siacs/conversations/entities/Account;Z)V
    .locals 5

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 3
    .line 4
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p2, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mInteractive:Z

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPingSent:J

    .line 29
    .line 30
    const-wide v3, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v3, v0, Leu/siacs/conversations/xmpp/XmppConnection;->lastDiscoStarted:J

    .line 36
    .line 37
    iget-object p2, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, p2, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p2, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/16 v0, 0x14

    .line 67
    .line 68
    invoke-virtual {p0, v0, p2}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p2, p1, Leu/siacs/conversations/entities/Account;->status:Leu/siacs/conversations/entities/Account$State;

    .line 73
    .line 74
    iget-boolean p2, p2, Leu/siacs/conversations/entities/Account$State;->isError:Z

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection;->disconnectHard()V

    .line 79
    .line 80
    .line 81
    const-class p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 88
    .line 89
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetEverything()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->logout(Leu/siacs/conversations/entities/Account;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 100
    .line 101
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    iput-boolean v2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->pepBroken:Z

    .line 106
    .line 107
    iput v2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->numPublishTriesOnEmptyPep:I

    .line 108
    .line 109
    iput v2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->lastDeviceListNotificationHash:I

    .line 110
    .line 111
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->healingAttempts:Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    monitor-exit p1

    .line 117
    return-void

    .line 118
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_2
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
.end method

.method public final refreshAllFcmTokens()V
    .locals 7

    .line 1
    new-instance v0, Leu/siacs/conversations/services/PushManagementService;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Leu/siacs/conversations/services/PushManagementService;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Leu/siacs/conversations/AppSettings;

    .line 34
    .line 35
    iget-object v5, v0, Leu/siacs/conversations/services/PushManagementService;->context:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "google_push"

    .line 41
    .line 42
    const v6, 0x7f050017

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Leu/siacs/conversations/services/PushManagementService;->available(Leu/siacs/conversations/entities/Account;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Leu/siacs/conversations/services/PushManagementService;->registerPushTokenOnServer(Leu/siacs/conversations/entities/Account;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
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

.method public final refreshAllPresences()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 42
    .line 43
    const-class v4, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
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

.method public final removeBlockedConversations(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    iget-object v4, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move v5, v3

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_5

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v7, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    :cond_3
    move v7, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v7, v3

    .line 67
    :goto_2
    iget-object v8, v6, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 68
    .line 69
    if-ne v8, p1, :cond_1

    .line 70
    .line 71
    iget v8, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 72
    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    iget-object v5, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {p0, v6, v5, v2}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 84
    .line 85
    .line 86
    iput v2, v6, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 87
    .line 88
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v8, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 96
    .line 97
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v8, ": archiving conversation "

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v8, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 110
    .line 111
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v8, " because jid was blocked"

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v6}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 131
    .line 132
    .line 133
    move v5, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    monitor-exit v0

    .line 136
    return v5

    .line 137
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_3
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
.end method

.method public final removeOnAccountListChangedListener(Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnAccountUpdates:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnCaptchaRequestedListener(Leu/siacs/conversations/services/XmppConnectionService$OnCaptchaRequested;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnCaptchaRequested:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnMucRosterUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnMucRosterUpdate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnMucRosterUpdate:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnNewKeysAvailableListener(Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnKeyStatusUpdated:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnRosterUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnRosterUpdates:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnShowErrorToastListener(Leu/siacs/conversations/services/XmppConnectionService$OnShowErrorToast;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnShowErrorToasts:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeOnUpdateBlocklistListener(Leu/siacs/conversations/xmpp/OnUpdateBlocklist;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnUpdateBlocklist:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final removeRtpConnectionUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToBackground()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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

.method public final resendFailedMessages(Leu/siacs/conversations/entities/Message;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 7
    .line 8
    instance-of v2, v1, Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 13
    .line 14
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 15
    .line 16
    const/high16 v2, 0xe00000

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/services/NotificationService;->cancel(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, v0, v2, p2}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 38
    .line 39
    instance-of p2, p1, Leu/siacs/conversations/entities/Conversation;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 44
    .line 45
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->sort()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final resetAllAttemptCounts(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->hasErrorStatus()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v7, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    const-string v8, ": resetting attempt count"

    .line 37
    .line 38
    invoke-static {v7, v6, v8, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 42
    .line 43
    iput v2, v5, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 44
    .line 45
    iget-object v6, v5, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 46
    .line 47
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 52
    .line 53
    if-eq v6, v7, :cond_2

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    iput-wide v6, v5, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 58
    .line 59
    :cond_2
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v4, v5}, Leu/siacs/conversations/entities/Account;->setShowErrorNotification(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    new-instance v5, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, p0, v4, v6}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 79
    .line 80
    invoke-virtual {p0}, Leu/siacs/conversations/services/NotificationService;->updateErrorNotification()V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final resetSendingToWaiting(Leu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    new-instance v2, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, p0, v3}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Conversation;->findUnsentTextMessages(Leu/siacs/conversations/entities/Conversation$OnMessageFound;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final restartFileObserver()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "restarting file observer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileObserver:Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final restoreMessages(Leu/siacs/conversations/entities/Conversation;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Leu/siacs/conversations/persistance/DatabaseBackend;->getMessages(Leu/siacs/conversations/entities/Conversation;J)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Conversation;->addAll(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Conversation;->findUnsentTextMessages(Leu/siacs/conversations/entities/Conversation$OnMessageFound;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    check-cast v5, Leu/siacs/conversations/entities/Message;

    .line 51
    .line 52
    iget-boolean v6, v5, Leu/siacs/conversations/entities/Message;->read:Z

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_1
    if-ge v3, p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/NotificationService;->pushFromBacklog(Leu/siacs/conversations/entities/Message;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void

    .line 80
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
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

.method public final scheduleNextIdlePing()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x927c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    const-string v2, "alarm"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/app/AlarmManager;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v4, Leu/siacs/conversations/receiver/SystemEventReceiver;

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "eu.siacs.conversations.PING_IDLE"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/high16 v4, 0xc000000

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/high16 v4, 0x8000000

    .line 42
    .line 43
    :goto_0
    const/4 v5, 0x0

    .line 44
    invoke-static {p0, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "unable to schedule alarm for idle ping"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final scheduleWakeUpCall(II)V
    .locals 4

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    add-int/2addr v0, p1

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 46
    invoke-virtual {p0, p2, v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    return-void
.end method

.method public final scheduleWakeUpCall(IJ)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p2

    .line 6
    const-class p2, Landroid/app/AlarmManager;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/app/AlarmManager;

    .line 13
    .line 14
    new-instance p3, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Leu/siacs/conversations/receiver/SystemEventReceiver;

    .line 17
    .line 18
    invoke-direct {p3, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "eu.siacs.conversations.PING"

    .line 22
    .line 23
    invoke-virtual {p3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x4000000

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0, p1, p3, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-virtual {p2, p1, v0, v1, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "unable to schedule alarm for ping"

    .line 41
    .line 42
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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

.method public final sendFileMessage(Leu/siacs/conversations/entities/Message;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 2
    .line 3
    invoke-interface {v0}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ": send file message. forceP2P="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    iget-object p0, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 41
    .line 42
    const-class p2, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->startJingleFileTransfer(Leu/siacs/conversations/entities/Message;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p3, p1, v0}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v9, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 62
    .line 63
    const/4 p3, 0x5

    .line 64
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 65
    .line 66
    if-eq v9, p3, :cond_1

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {p3}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v2, p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v7, v3, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v5, Leu/siacs/conversations/crypto/sasl/ScramMechanism$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    move-object v6, p0

    .line 88
    invoke-direct/range {v5 .. v10}, Leu/siacs/conversations/crypto/sasl/ScramMechanism$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;IB)V

    .line 89
    .line 90
    .line 91
    move-object v2, v6

    .line 92
    sget-object p0, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 93
    .line 94
    invoke-static {v5, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p3, Leu/siacs/conversations/services/PushManagementService$$ExternalSyntheticLambda0;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {p3, v2, v3, v1}, Leu/siacs/conversations/services/PushManagementService$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p3, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :goto_0
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$6;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    move v6, p2

    .line 112
    invoke-direct/range {v1 .. v6}, Leu/siacs/conversations/services/XmppConnectionService$6;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;Ljava/io/File;Leu/siacs/conversations/entities/Message;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v1, v0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    return-void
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

.method public final sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 10
    .line 11
    invoke-interface {v4}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v4, v5}, Leu/siacs/conversations/entities/Account;->setShowErrorNotification(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-object v6, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 23
    .line 24
    invoke-virtual {v6, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 28
    .line 29
    invoke-virtual {v6}, Leu/siacs/conversations/services/NotificationService;->updateErrorNotification()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 33
    .line 34
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 35
    .line 36
    iget-object v7, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 37
    .line 38
    const-class v8, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 45
    .line 46
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/manager/ActivityManager;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v1, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-virtual {v1, v8}, Leu/siacs/conversations/entities/Message;->setStatus(I)V

    .line 57
    .line 58
    .line 59
    iget v9, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    iget v9, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 64
    .line 65
    if-ne v9, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->isPrivateAndNonAnonymous()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    iget-object v9, v6, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 74
    .line 75
    invoke-virtual {v9}, Leu/siacs/conversations/entities/Conversation$Attributes;->formerlyPrivateNonAnonymous()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v9, v11}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputformerlyPrivateNonAnonymous(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    if-eq v10, v5, :cond_1

    .line 85
    .line 86
    iget-object v9, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v9, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 92
    .line 93
    const-class v10, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isJoinInProgress(Leu/siacs/conversations/entities/Conversation;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->isOnlineAndConnected()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const-string v11, "error updated message in DB after edit"

    .line 110
    .line 111
    const/4 v14, 0x3

    .line 112
    if-eqz v10, :cond_17

    .line 113
    .line 114
    if-nez v9, :cond_17

    .line 115
    .line 116
    iget v9, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 117
    .line 118
    iget-object v10, v0, Leu/siacs/conversations/services/XmppConnectionService;->mMessageGenerator:Leu/siacs/conversations/generator/MessageGenerator;

    .line 119
    .line 120
    iget-object v12, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 121
    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    const-string v13, "namespace"

    .line 125
    .line 126
    const-string v15, "urn:xmpp:eme:0"

    .line 127
    .line 128
    const-string v8, "encryption"

    .line 129
    .line 130
    if-eq v9, v5, :cond_5

    .line 131
    .line 132
    if-eq v9, v14, :cond_5

    .line 133
    .line 134
    const/4 v14, 0x5

    .line 135
    if-ne v9, v14, :cond_d

    .line 136
    .line 137
    iget-object v9, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 138
    .line 139
    iget-object v9, v9, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 140
    .line 141
    invoke-virtual {v9}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getOwnFingerprint()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-virtual {v12, v1, v9}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-virtual {v4, v8, v9}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable(J)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_2

    .line 167
    .line 168
    iget v8, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 169
    .line 170
    if-eq v8, v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->fixCounterpart()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_d

    .line 177
    .line 178
    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Leu/siacs/conversations/services/XmppConnectionService;->sendFileMessage(Leu/siacs/conversations/entities/Message;ZZ)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_3
    iget-object v3, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 184
    .line 185
    iget-object v3, v3, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 186
    .line 187
    iget-object v9, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 188
    .line 189
    iget-object v3, v3, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->messageCache:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v12, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;

    .line 198
    .line 199
    if-eqz v12, :cond_4

    .line 200
    .line 201
    sget-object v14, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-static {v9}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v9, "Cache hit: "

    .line 213
    .line 214
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v9, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    iget-object v5, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Leu/siacs/conversations/generator/MessageGenerator;->preparePacket(Leu/siacs/conversations/entities/Message;)Lim/conversations/android/xmpp/model/stanza/Message;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v12}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlMessage;->toElement()Leu/siacs/conversations/xml/Element;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v9, v3, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 246
    .line 247
    const-string v10, "body"

    .line 248
    .line 249
    invoke-virtual {v3, v10}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-interface {v9, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v9, v3, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-interface {v9, v10, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lim/conversations/android/xmpp/model/jabber/Body;

    .line 263
    .line 264
    invoke-direct {v5}, Lim/conversations/android/xmpp/model/jabber/Body;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v9, "I sent you an OMEMO encrypted message but your client doesn\u2019t seem to support that. Find more information on https://conversations.im/omemo"

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lim/conversations/android/xmpp/model/hints/Store;

    .line 276
    .line 277
    invoke-direct {v5}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v8, v15}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string v8, "name"

    .line 288
    .line 289
    const-string v9, "OMEMO"

    .line 290
    .line 291
    invoke-virtual {v5, v8, v9}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v8, "eu.siacs.conversations.axolotl"

    .line 295
    .line 296
    invoke-virtual {v5, v13, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_4
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-static {v9}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v8, "Cache miss: "

    .line 313
    .line 314
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v8, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    iget-object v3, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 330
    .line 331
    iget-object v3, v3, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 332
    .line 333
    invoke-virtual {v3, v1, v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->preparePayloadMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_5
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-virtual {v12, v1, v9}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    invoke-virtual {v4, v8, v9}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable(J)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_6

    .line 358
    .line 359
    iget v5, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    if-eq v5, v8, :cond_6

    .line 363
    .line 364
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->fixCounterpart()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_d

    .line 369
    .line 370
    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Leu/siacs/conversations/services/XmppConnectionService;->sendFileMessage(Leu/siacs/conversations/entities/Message;ZZ)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Leu/siacs/conversations/generator/MessageGenerator;->preparePacket(Leu/siacs/conversations/entities/Message;)Lim/conversations/android/xmpp/model/stanza/Message;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    const-string v9, "x"

    .line 387
    .line 388
    if-eqz v5, :cond_8

    .line 389
    .line 390
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v5, v5, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Lim/conversations/android/xmpp/model/jabber/Body;

    .line 397
    .line 398
    invoke-direct {v8}, Lim/conversations/android/xmpp/model/jabber/Body;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v5}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 405
    .line 406
    .line 407
    const-string v8, "jabber:x:oob"

    .line 408
    .line 409
    invoke-virtual {v3, v9, v8}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const-string v9, "url"

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-virtual {v8, v9, v10}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8, v5}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_8
    new-instance v5, Lim/conversations/android/xmpp/model/jabber/Body;

    .line 426
    .line 427
    invoke-direct {v5}, Lim/conversations/android/xmpp/model/jabber/Body;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v10, "I sent you a PGP encrypted message but your client doesn\u2019t seem to support that."

    .line 431
    .line 432
    invoke-virtual {v5, v10}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 436
    .line 437
    .line 438
    iget v5, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 439
    .line 440
    const-string v10, "jabber:x:encrypted"

    .line 441
    .line 442
    const/4 v12, 0x3

    .line 443
    if-ne v5, v12, :cond_9

    .line 444
    .line 445
    invoke-virtual {v3, v9, v10}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v9, v1, Leu/siacs/conversations/entities/Message;->encryptedBody:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v5, v9}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 452
    .line 453
    .line 454
    goto :goto_0

    .line 455
    :cond_9
    const/4 v12, 0x1

    .line 456
    if-ne v5, v12, :cond_a

    .line 457
    .line 458
    invoke-virtual {v3, v9, v10}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iget-object v9, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5, v9}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 465
    .line 466
    .line 467
    :cond_a
    :goto_0
    invoke-virtual {v3, v8, v15}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5, v13, v10}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :cond_b
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_e

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-virtual {v12, v1, v9}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    invoke-virtual {v4, v8, v9}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable(J)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_c

    .line 496
    .line 497
    iget v5, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 498
    .line 499
    const/4 v12, 0x1

    .line 500
    if-eq v5, v12, :cond_c

    .line 501
    .line 502
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->fixCounterpart()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_d

    .line 507
    .line 508
    :cond_c
    invoke-virtual {v0, v1, v2, v3}, Leu/siacs/conversations/services/XmppConnectionService;->sendFileMessage(Leu/siacs/conversations/entities/Message;ZZ)V

    .line 509
    .line 510
    .line 511
    :cond_d
    :goto_1
    const/4 v3, 0x0

    .line 512
    goto/16 :goto_3

    .line 513
    .line 514
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Leu/siacs/conversations/generator/MessageGenerator;->preparePacket(Leu/siacs/conversations/entities/Message;)Lim/conversations/android/xmpp/model/stanza/Message;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-object v8, v5, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v9, Lim/conversations/android/xmpp/model/oob/OutOfBandData;

    .line 534
    .line 535
    iget-object v10, v5, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 536
    .line 537
    invoke-direct {v9}, Lim/conversations/android/xmpp/model/oob/OutOfBandData;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v12, Lim/conversations/android/xmpp/model/oob/URL;

    .line 541
    .line 542
    invoke-direct {v12}, Lim/conversations/android/xmpp/model/oob/URL;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v10}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v12}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v9}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 552
    .line 553
    .line 554
    new-instance v9, Lim/conversations/android/xmpp/model/sfs/FileSharing;

    .line 555
    .line 556
    invoke-direct {v9}, Lim/conversations/android/xmpp/model/sfs/FileSharing;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v9}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 560
    .line 561
    .line 562
    sget-object v10, Lim/conversations/android/xmpp/model/sfs/FileSharing$Disposition;->INLINE:Lim/conversations/android/xmpp/model/sfs/FileSharing$Disposition;

    .line 563
    .line 564
    const-string v12, "disposition"

    .line 565
    .line 566
    invoke-virtual {v9, v12, v10}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 567
    .line 568
    .line 569
    new-instance v10, Lim/conversations/android/xmpp/model/file/File;

    .line 570
    .line 571
    invoke-direct {v10}, Lim/conversations/android/xmpp/model/file/File;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v10}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 575
    .line 576
    .line 577
    iget-object v12, v1, Leu/siacs/conversations/entities/Message;->storageLocation:Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 578
    .line 579
    iget v13, v5, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    .line 580
    .line 581
    iget v14, v5, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    .line 582
    .line 583
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getMimeType()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    if-eqz v15, :cond_f

    .line 588
    .line 589
    new-instance v2, Lim/conversations/android/xmpp/model/file/MediaType;

    .line 590
    .line 591
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/file/MediaType;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v15}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 598
    .line 599
    .line 600
    :cond_f
    if-eqz v12, :cond_10

    .line 601
    .line 602
    iget-object v2, v12, Leu/siacs/conversations/entities/Message$StorageLocation;->file:Ljava/io/File;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v12, Lim/conversations/android/xmpp/model/file/Name;

    .line 609
    .line 610
    invoke-direct {v12}, Lim/conversations/android/xmpp/model/file/Name;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v12}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 617
    .line 618
    .line 619
    :cond_10
    iget-object v2, v5, Leu/siacs/conversations/entities/Message$FileParams;->size:Ljava/lang/Long;

    .line 620
    .line 621
    new-instance v12, Lim/conversations/android/xmpp/model/file/Size;

    .line 622
    .line 623
    invoke-direct {v12}, Lim/conversations/android/xmpp/model/file/Size;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v16

    .line 630
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v12, v2}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v12}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 638
    .line 639
    .line 640
    if-lez v13, :cond_11

    .line 641
    .line 642
    if-lez v14, :cond_11

    .line 643
    .line 644
    new-instance v2, Lim/conversations/android/xmpp/model/file/Width;

    .line 645
    .line 646
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/file/Width;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v2, v12}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lim/conversations/android/xmpp/model/file/Height;

    .line 660
    .line 661
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/file/Height;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v2, v12}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 672
    .line 673
    .line 674
    :cond_11
    new-instance v2, Lim/conversations/android/xmpp/model/sfs/Sources;

    .line 675
    .line 676
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/sfs/Sources;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 680
    .line 681
    .line 682
    new-instance v9, Lim/conversations/android/xmpp/model/url/UrlData;

    .line 683
    .line 684
    iget-object v5, v5, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 685
    .line 686
    invoke-direct {v9}, Lim/conversations/android/xmpp/model/url/UrlData;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string v10, "target"

    .line 690
    .line 691
    invoke-virtual {v9, v10, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v9}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Lim/conversations/android/xmpp/model/fallback/Fallback;

    .line 698
    .line 699
    new-instance v5, Lim/conversations/android/xmpp/model/fallback/Body;

    .line 700
    .line 701
    invoke-direct {v5}, Lim/conversations/android/xmpp/model/fallback/Body;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/fallback/Fallback;-><init>()V

    .line 705
    .line 706
    .line 707
    const-class v9, Lim/conversations/android/xmpp/model/sfs/FileSharing;

    .line 708
    .line 709
    invoke-static {v9}, Lim/conversations/android/xmpp/ExtensionFactory;->id(Ljava/lang/Class;)Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    iget-object v9, v9, Lim/conversations/android/xmpp/ExtensionFactory$Id;->namespace:Ljava/lang/String;

    .line 714
    .line 715
    const-string v10, "for"

    .line 716
    .line 717
    invoke-virtual {v2, v10, v9}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v5}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 724
    .line 725
    .line 726
    goto :goto_2

    .line 727
    :cond_12
    iget-object v8, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 728
    .line 729
    :goto_2
    new-instance v2, Lim/conversations/android/xmpp/model/jabber/Body;

    .line 730
    .line 731
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/jabber/Body;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v8}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 738
    .line 739
    .line 740
    :goto_3
    if-eqz v3, :cond_16

    .line 741
    .line 742
    iget-object v2, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 743
    .line 744
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 745
    .line 746
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/XmppConnection$Features;->sm()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_14

    .line 751
    .line 752
    iget v2, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 753
    .line 754
    const/4 v12, 0x1

    .line 755
    if-ne v2, v12, :cond_13

    .line 756
    .line 757
    iget-object v2, v1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 758
    .line 759
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_15

    .line 764
    .line 765
    :cond_13
    const/4 v2, 0x2

    .line 766
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Message;->setStatus(I)V

    .line 767
    .line 768
    .line 769
    goto :goto_4

    .line 770
    :cond_14
    const/4 v12, 0x1

    .line 771
    :cond_15
    invoke-virtual {v1, v12}, Leu/siacs/conversations/entities/Message;->setStatus(I)V

    .line 772
    .line 773
    .line 774
    :cond_16
    :goto_4
    move-object v10, v3

    .line 775
    move v2, v7

    .line 776
    goto :goto_7

    .line 777
    :cond_17
    iget v2, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 778
    .line 779
    const/4 v12, 0x3

    .line 780
    if-eq v2, v12, :cond_18

    .line 781
    .line 782
    const/4 v14, 0x5

    .line 783
    if-ne v2, v14, :cond_1b

    .line 784
    .line 785
    iget-object v2, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 786
    .line 787
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 788
    .line 789
    invoke-virtual {v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getOwnFingerprint()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, v1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_18
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_1b

    .line 801
    .line 802
    iget-object v2, v1, Leu/siacs/conversations/entities/Message;->encryptedBody:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v3, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const/4 v12, 0x1

    .line 810
    iput v12, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 811
    .line 812
    iget-object v2, v1, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_1a

    .line 819
    .line 820
    invoke-virtual {v1, v3}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/4 v2, 0x3

    .line 824
    iput v2, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 825
    .line 826
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 827
    .line 828
    invoke-virtual {v2, v1, v12}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-nez v1, :cond_19

    .line 833
    .line 834
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v1, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    :cond_19
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_1a
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 844
    .line 845
    invoke-virtual {v2, v1}, Leu/siacs/conversations/persistance/DatabaseBackend;->createMessage(Leu/siacs/conversations/entities/Message;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v3}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const/4 v12, 0x3

    .line 852
    iput v12, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    :goto_5
    const/4 v10, 0x0

    .line 856
    goto :goto_7

    .line 857
    :cond_1b
    :goto_6
    move v2, v7

    .line 858
    goto :goto_5

    .line 859
    :goto_7
    iget v3, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 860
    .line 861
    const/4 v12, 0x1

    .line 862
    if-ne v3, v12, :cond_1c

    .line 863
    .line 864
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_1c

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    goto :goto_8

    .line 872
    :cond_1c
    const/4 v3, 0x0

    .line 873
    :goto_8
    if-eqz v3, :cond_1d

    .line 874
    .line 875
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iget-object v5, v5, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 880
    .line 881
    iget-object v5, v5, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 882
    .line 883
    iput-object v5, v1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 884
    .line 885
    :cond_1d
    if-eqz p2, :cond_1f

    .line 886
    .line 887
    if-eqz v10, :cond_23

    .line 888
    .line 889
    if-eqz v7, :cond_23

    .line 890
    .line 891
    iget-object v2, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 892
    .line 893
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 894
    .line 895
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/XmppConnection$Features;->sm()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_1e

    .line 900
    .line 901
    if-nez v3, :cond_1e

    .line 902
    .line 903
    const/4 v2, 0x2

    .line 904
    const/4 v3, 0x0

    .line 905
    const/4 v9, 0x0

    .line 906
    invoke-virtual {v0, v1, v2, v3, v9}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_a

    .line 910
    :cond_1e
    const/4 v3, 0x0

    .line 911
    const/4 v9, 0x0

    .line 912
    const/4 v12, 0x1

    .line 913
    invoke-virtual {v0, v1, v12, v3, v9}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_1f
    if-eqz v7, :cond_20

    .line 918
    .line 919
    invoke-virtual {v6, v1}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 920
    .line 921
    .line 922
    :cond_20
    if-eqz v2, :cond_21

    .line 923
    .line 924
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Leu/siacs/conversations/persistance/DatabaseBackend;->createMessage(Leu/siacs/conversations/entities/Message;)V

    .line 927
    .line 928
    .line 929
    goto :goto_9

    .line 930
    :cond_21
    iget-object v2, v1, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_22

    .line 937
    .line 938
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    invoke-virtual {v2, v1, v9}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_22

    .line 946
    .line 947
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v2, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    :cond_22
    :goto_9
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 953
    .line 954
    .line 955
    :cond_23
    :goto_a
    if-eqz v10, :cond_27

    .line 956
    .line 957
    if-eqz p3, :cond_25

    .line 958
    .line 959
    new-instance v2, Lim/conversations/android/xmpp/model/delay/Delay;

    .line 960
    .line 961
    iget-wide v7, v1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 962
    .line 963
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/delay/Delay;-><init>()V

    .line 968
    .line 969
    .line 970
    iget-object v3, v2, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 971
    .line 972
    const-string v5, "stamp"

    .line 973
    .line 974
    if-nez v1, :cond_24

    .line 975
    .line 976
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_24
    sget-object v7, Lj$/time/format/DateTimeFormatter;->ISO_INSTANT:Lj$/time/format/DateTimeFormatter;

    .line 981
    .line 982
    invoke-virtual {v7, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :goto_b
    invoke-virtual {v10, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 990
    .line 991
    .line 992
    :cond_25
    iget-object v1, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 993
    .line 994
    const-class v2, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 995
    .line 996
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 1001
    .line 1002
    sget-object v2, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 1003
    .line 1004
    invoke-virtual {v1, v6, v2}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->setOutgoingChatState(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_26

    .line 1009
    .line 1010
    const-string v2, "chat_states"

    .line 1011
    .line 1012
    const v3, 0x7f05000a

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 1016
    .line 1017
    invoke-virtual {v0, v3, v2}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_26

    .line 1022
    .line 1023
    invoke-virtual {v1, v6}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->getOutgoingChatStateExtension(Leu/siacs/conversations/entities/Conversation;)Lim/conversations/android/xmpp/model/state/ChatStateNotification;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v10, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_26
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1031
    .line 1032
    sget-object v1, Lim/conversations/android/xmpp/StreamElementWriter;->ENTITIES:Lcom/google/common/collect/ImmutableMap;

    .line 1033
    .line 1034
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1035
    .line 1036
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Lim/conversations/android/xmpp/StreamElementWriter;

    .line 1040
    .line 1041
    invoke-direct {v2, v1}, Lim/conversations/android/xmpp/StreamElementWriter;-><init>(Ljava/io/OutputStream;)V

    .line 1042
    .line 1043
    .line 1044
    const-string v3, "jabber:client"

    .line 1045
    .line 1046
    invoke-virtual {v2, v10, v3}, Lim/conversations/android/xmpp/StreamElementWriter;->write(Leu/siacs/conversations/xml/Element;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1056
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 1060
    .line 1061
    if-eqz v0, :cond_27

    .line 1062
    .line 1063
    const/4 v9, 0x0

    .line 1064
    invoke-virtual {v0, v10, v9}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :catch_0
    move-exception v0

    .line 1069
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1070
    .line 1071
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1072
    .line 1073
    .line 1074
    throw v1

    .line 1075
    :cond_27
    return-void
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
.end method

.method public final sendReadMarker(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 18
    .line 19
    .line 20
    const-class p0, Leu/siacs/conversations/xmpp/manager/DisplayedManager;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DisplayedManager;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/manager/DisplayedManager;->displayed(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final sendUnsentMessages(Leu/siacs/conversations/entities/Conversation;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v5, Leu/siacs/conversations/entities/Message;

    .line 26
    .line 27
    iget v6, v5, Leu/siacs/conversations/entities/Message;->status:I

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    if-ne v6, v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move v1, v3

    .line 42
    :goto_1
    if-ge v1, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {p0, v2, v4, v4, v3}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void

    .line 58
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2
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

.method public final setOnAccountListChangedListener(Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnAccountListChangedtListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnAccountUpdates:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnCaptchaRequestedListener(Leu/siacs/conversations/services/XmppConnectionService$OnCaptchaRequested;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnCaptchaRequestListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnCaptchaRequested:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnKeyStatusUpdatedListener(Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnKeyStatusUpdateListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnKeyStatusUpdated:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnMucRosterUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnMucRosterUpdate;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnMucRosterListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnMucRosterUpdate:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnRosterUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnRosterUpdateListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnRosterUpdates:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnRtpConnectionUpdateListener(Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnJingleRtpConnectionUpdate"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnShowErrorToastListener(Leu/siacs/conversations/services/XmppConnectionService$OnShowErrorToast;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnShowErrorToastListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnShowErrorToasts:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final setOnUpdateBlocklistListener(Leu/siacs/conversations/xmpp/OnUpdateBlocklist;)V
    .locals 4

    .line 1
    const-string v0, " is already registered as OnUpdateBlocklistListener"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->checkListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnUpdateBlocklist:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->switchToForeground()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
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

.method public final showErrorToastInUi(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnShowErrorToasts:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnShowErrorToast;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService$OnShowErrorToast;->onShowErrorToast(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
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

.method public final startContactObserver()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/siacs/conversations/services/XmppConnectionService$5;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "could not start contact observer"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final startForegroundOrCatch(ILandroid/app/Notification;Z)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "defaulting to microphone foreground service type"

    .line 22
    .line 23
    invoke-static {p3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-class p3, Landroid/os/PowerManager;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/os/PowerManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p3, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x400

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const-string p3, "android.permission.CAMERA"

    .line 55
    .line 56
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x40

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "falling back to special use foreground service type"

    .line 68
    .line 69
    invoke-static {p3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    :goto_1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 86
    .line 87
    const-string p2, "Could not start foreground service"

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    return-void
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

.method public final switchToBackground()V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "last_activity_timestamp"

    .line 28
    .line 29
    iget-wide v3, p0, Leu/siacs/conversations/services/XmppConnectionService;->mLastActivity:J

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    check-cast v5, Leu/siacs/conversations/entities/Account;

    .line 54
    .line 55
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 60
    .line 61
    if-ne v6, v7, :cond_1

    .line 62
    .line 63
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-class v6, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {v6, v7}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-class v6, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 86
    .line 87
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;->hasFeature()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;->indicateInactive()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 98
    .line 99
    iput-boolean v3, p0, Leu/siacs/conversations/services/NotificationService;->mIsInForeground:Z

    .line 100
    .line 101
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "app switched into background"

    .line 104
    .line 105
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return-void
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

.method public final switchToForeground()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->toggleSoftDisabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 29
    .line 30
    const-class v6, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->resetChatStates()V

    .line 39
    .line 40
    .line 41
    const-class v6, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 48
    .line 49
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->resetChatStates()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v6, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 57
    .line 58
    if-ne v4, v6, :cond_0

    .line 59
    .line 60
    const-class v4, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 67
    .line 68
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/ActivityManager;->reset()V

    .line 69
    .line 70
    .line 71
    const-class v4, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 78
    .line 79
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;->hasFeature()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;->indicateActive()V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz v1, :cond_0

    .line 89
    .line 90
    const-class v4, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 103
    .line 104
    const-string v0, "app switched into foreground"

    .line 105
    .line 106
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-void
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

.method public final threadSafeList(Ljava/util/Set;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->LISTENER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1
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

.method public final toggleForegroundService(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->ongoingCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OngoingCall;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOngoingVideoTranscoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/high16 v3, 0x400000

    .line 17
    .line 18
    const/high16 v4, 0xe00000

    .line 19
    .line 20
    const/high16 v5, 0xa00000

    .line 21
    .line 22
    iget-object v6, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mForceDuringOnCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 41
    .line 42
    invoke-virtual {p1}, Leu/siacs/conversations/AppSettings;->isKeepForegroundService()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->hasEnabledAccounts()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v7}, Landroid/app/Service;->stopForeground(Z)V

    .line 55
    .line 56
    .line 57
    move p0, v8

    .line 58
    move p1, p0

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, v6, Leu/siacs/conversations/services/NotificationService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 67
    .line 68
    iget-object v1, v0, Leu/siacs/conversations/services/XmppConnectionService$OngoingCall;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 69
    .line 70
    iget-boolean v9, v0, Leu/siacs/conversations/services/XmppConnectionService$OngoingCall;->reconnecting:Z

    .line 71
    .line 72
    new-instance v10, Landroidx/core/app/NotificationCompat$Builder;

    .line 73
    .line 74
    const-string v11, "ongoing_calls"

    .line 75
    .line 76
    invoke-direct {v10, p1, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService$OngoingCall;->media:Ljava/util/Set;

    .line 80
    .line 81
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 82
    .line 83
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v11, v10, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const v0, 0x7f0801d1

    .line 92
    .line 93
    .line 94
    iput v0, v11, Landroid/app/Notification;->icon:I

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    const v0, 0x7f120470

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const v0, 0x7f120357

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const v0, 0x7f080126

    .line 121
    .line 122
    .line 123
    iput v0, v11, Landroid/app/Notification;->icon:I

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    const v0, 0x7f12046f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const v0, 0x7f120355

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 149
    .line 150
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v9, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 155
    .line 156
    invoke-interface {v0, v9}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v10, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v7, v10, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:Z

    .line 168
    .line 169
    iput v7, v10, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 170
    .line 171
    const-string v0, "call"

    .line 172
    .line 173
    iput-object v0, v10, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, "android.intent.action.VIEW"

    .line 176
    .line 177
    const/16 v9, 0x65

    .line 178
    .line 179
    invoke-virtual {v6, v1, v0, v9}, Leu/siacs/conversations/services/NotificationService;->createPendingRtpSession(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v10, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 184
    .line 185
    invoke-virtual {v10, v2, v7}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 189
    .line 190
    const v9, 0x7f120212

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 198
    .line 199
    const-string v11, "session_id"

    .line 200
    .line 201
    invoke-static {v11, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableMap;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v11, "end_call"

    .line 206
    .line 207
    const/16 v12, 0x68

    .line 208
    .line 209
    invoke-static {p1, v11, v12, v1}, Leu/siacs/conversations/services/NotificationService;->pendingServiceIntent(Landroid/content/Context;Ljava/lang/String;ILcom/google/common/collect/RegularImmutableMap;)Landroid/app/PendingIntent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const v1, 0x7f08012d

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, v9, p1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v10, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v7, v10, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 227
    .line 228
    invoke-virtual {v10}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, v5, p1, v7}, Leu/siacs/conversations/services/XmppConnectionService;->startForegroundOrCatch(ILandroid/app/Notification;Z)V

    .line 233
    .line 234
    .line 235
    move p0, v5

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    if-eqz v1, :cond_6

    .line 238
    .line 239
    const/4 p1, -0x1

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-virtual {v6, p1, v0}, Leu/siacs/conversations/services/NotificationService;->videoTranscoding(ILeu/siacs/conversations/entities/Message;)Landroid/app/Notification;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, v4, p1, v8}, Leu/siacs/conversations/services/XmppConnectionService;->startForegroundOrCatch(ILandroid/app/Notification;Z)V

    .line 246
    .line 247
    .line 248
    move p0, v4

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    invoke-virtual {v6}, Leu/siacs/conversations/services/NotificationService;->createForegroundNotification()Landroid/app/Notification;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, v3, p1, v8}, Leu/siacs/conversations/services/XmppConnectionService;->startForegroundOrCatch(ILandroid/app/Notification;Z)V

    .line 255
    .line 256
    .line 257
    move p0, v3

    .line 258
    :goto_1
    invoke-virtual {v6, p0, p1}, Leu/siacs/conversations/services/NotificationService;->notify(ILandroid/app/Notification;)V

    .line 259
    .line 260
    .line 261
    move p1, v7

    .line 262
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/4 v4, 0x3

    .line 275
    new-array v4, v4, [Ljava/lang/Integer;

    .line 276
    .line 277
    aput-object v0, v4, v8

    .line 278
    .line 279
    aput-object v1, v4, v7

    .line 280
    .line 281
    aput-object v3, v4, v2

    .line 282
    .line 283
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Leu/siacs/conversations/xmpp/manager/RosterManager$$ExternalSyntheticLambda1;

    .line 288
    .line 289
    invoke-direct {v1, p0, v7}, Leu/siacs/conversations/xmpp/manager/RosterManager$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/google/common/collect/Collections2$FilteredCollection;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_3
    move-object v1, v0

    .line 301
    check-cast v1, Lcom/google/common/collect/Sets$2$1;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/google/common/collect/Sets$2$1;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/google/common/collect/Sets$2$1;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v6, v1}, Leu/siacs/conversations/services/NotificationService;->cancel(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "ForegroundService: "

    .line 328
    .line 329
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    if-eqz p1, :cond_8

    .line 333
    .line 334
    const-string p1, "on"

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    const-string p1, "off"

    .line 338
    .line 339
    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p1, ", notification: "

    .line 343
    .line 344
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    return-void
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final toggleScreenEventReceiver()V
    .locals 4

    .line 1
    const-string v0, "away_when_screen_off"

    .line 2
    .line 3
    const v1, 0x7f050007

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mInternalScreenEventReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "manually_change_presence"

    .line 17
    .line 18
    const v3, 0x7f050020

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-void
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

.method public final toggleSoftDisabled(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Leu/siacs/conversations/entities/Account;

    .line 17
    .line 18
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    invoke-virtual {v3, v4, p1}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
    .line 37
.end method

.method public final updateAccount(Leu/siacs/conversations/entities/Account;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Account;->setShowErrorNotification(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 17
    .line 18
    .line 19
    sget-object v2, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 20
    .line 21
    new-instance v3, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1, v1}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccountUi()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 33
    .line 34
    invoke-virtual {v2}, Leu/siacs/conversations/services/NotificationService;->updateErrorNotification()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Leu/siacs/conversations/Conversations;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/Conversations;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v1, Leu/siacs/conversations/Conversations;->accountWithOptionsSupplier:Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Leu/siacs/conversations/Conversations;->accountWithOptions:Lcom/google/common/base/Supplier;

    .line 51
    .line 52
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mChannelDiscoveryService:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 53
    .line 54
    iget-object v1, v1, Leu/siacs/conversations/services/ChannelDiscoveryService;->cache:Lcom/google/common/cache/Cache;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/google/common/cache/Cache;->invalidateAll()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->hasSystemFeature(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Leu/siacs/conversations/services/CallIntegrationConnectionService;->ACCOUNT_REGISTRATION_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    new-instance v2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1, v0}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return v0

    .line 76
    :cond_1
    return v1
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

.method public final updateAccountUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnAccountUpdates:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;

    .line 22
    .line 23
    invoke-interface {v0}, Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;->onAccountUpdate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final updateBlocklistUi(Leu/siacs/conversations/xmpp/OnUpdateBlocklist$Status;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnUpdateBlocklist:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Leu/siacs/conversations/xmpp/OnUpdateBlocklist;

    .line 22
    .line 23
    invoke-interface {p1}, Leu/siacs/conversations/xmpp/OnUpdateBlocklist;->OnUpdateBlocklist()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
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

.method public final updateConversation(Leu/siacs/conversations/entities/Conversation;)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mDatabaseWriterExecutor:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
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

.method public final updateConversationUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnConversationUpdates:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnConversationUpdate;

    .line 22
    .line 23
    invoke-interface {v0}, Leu/siacs/conversations/services/XmppConnectionService$OnConversationUpdate;->onConversationUpdate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final updateMemorizingTrustManager()V
    .locals 3

    .line 1
    const-string v0, "trust_system_ca_store"

    .line 2
    .line 3
    const v1, 0x7f05002e

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Leu/siacs/conversations/services/MemorizingTrustManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/services/MemorizingTrustManager;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mMemorizingTrustManager:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 35
    .line 36
    return-void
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

.method public final updateMessage(Leu/siacs/conversations/entities/Message;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final updateMucRosterUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnMucRosterUpdate:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnMucRosterUpdate;

    .line 22
    .line 23
    invoke-interface {v0}, Leu/siacs/conversations/services/XmppConnectionService$OnMucRosterUpdate;->onMucRosterUpdate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final updateRosterUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mOnRosterUpdates:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;

    .line 22
    .line 23
    invoke-interface {v0}, Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;->onRosterUpdate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final declared-synchronized updateUnreadCountBadge()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->unreadCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->unreadCount:I

    .line 29
    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "update unread count to "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "ShortcutBadger"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :try_start_1
    invoke-static {v1, v2}, Lme/leolin/shortcutbadger/ShortcutBadger;->applyCountOrThrow(Landroid/content/Context;I)V
    :try_end_1
    .catch Lme/leolin/shortcutbadger/ShortcutBadgeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v1

    .line 68
    :try_start_2
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v0, "Unable to execute badge"

    .line 75
    .line 76
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "ShortcutBadger"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    :try_start_3
    invoke-static {v3, v1}, Lme/leolin/shortcutbadger/ShortcutBadger;->applyCountOrThrow(Landroid/content/Context;I)V
    :try_end_3
    .catch Lme/leolin/shortcutbadger/ShortcutBadgeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception v1

    .line 91
    :try_start_4
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string v0, "Unable to execute badge"

    .line 98
    .line 99
    invoke-static {v4, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    iput v2, p0, Leu/siacs/conversations/services/XmppConnectionService;->unreadCount:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    :cond_3
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    throw v0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2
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
