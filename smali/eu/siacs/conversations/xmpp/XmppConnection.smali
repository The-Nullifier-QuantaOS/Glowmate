.class public Leu/siacs/conversations/xmpp/XmppConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/XmppConnection$Features;,
        Leu/siacs/conversations/xmpp/XmppConnection$StreamId;,
        Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;,
        Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;,
        Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException;,
        Leu/siacs/conversations/xmpp/XmppConnection$MyKeyManager;,
        Leu/siacs/conversations/xmpp/XmppConnection$UnexpectedTagException;,
        Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;,
        Leu/siacs/conversations/xmpp/XmppConnection$StanzaRxTx;,
        Leu/siacs/conversations/xmpp/XmppConnection$Delegate;
    }
.end annotation


# static fields
.field public static final RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;


# instance fields
.field public final account:Leu/siacs/conversations/entities/Account;

.field public final accountStateProcessor:Lim/conversations/android/xmpp/processor/AccountStateProcessor;

.field public final advancedStreamFeaturesLoadedListeners:Ljava/util/HashSet;

.field public final appSettings:Leu/siacs/conversations/AppSettings;

.field public attempt:I

.field public axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final bindProcessor:Lim/conversations/android/xmpp/processor/BindProcessor;

.field public boundStreamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

.field public currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

.field public final features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

.field public hashTokenRequest:Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

.field public inSmacksSession:Z

.field public isBound:Z

.field public lastConnectionStarted:J

.field public lastDiscoStarted:J

.field public lastPacketReceived:J

.field public lastPingSent:J

.field public lastSessionStarted:J

.field public loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

.field public mInteractive:Z

.field public final mSmCatchupMessageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mStanzaQueue:Landroid/util/SparseArray;

.field public mStreamCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public volatile mThread:Ljava/lang/Thread;

.field public final mWaitForDisco:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field public final managers:Lcom/google/common/collect/ImmutableClassToInstanceMap;

.field public final messageAcknowledgedProcessor:Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;

.field public final messageListener:Leu/siacs/conversations/parser/MessageParser;

.field public offlineMessagesRetrieved:Z

.field public final packetCallbacks:Ljava/util/Hashtable;

.field public final pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

.field public final presenceListener:Leu/siacs/conversations/parser/PresenceParser;

.field public quickStartInProgress:Z

.field public redirectionUrl:Lokhttp3/HttpUrl;

.field public seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

.field public shouldAuthenticate:Z

.field public socket:Ljava/net/Socket;

.field public stanzasReceived:I

.field public stanzasSent:I

.field public stanzasSentBeforeAuthentication:I

.field public streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

.field public streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

.field public tagReader:Leu/siacs/conversations/xml/XmlReader;

.field public tagWriter:Leu/siacs/conversations/xml/TagWriter;

.field public final unregisteredIqListener:Leu/siacs/conversations/parser/IqParser;

.field public verifiedHostname:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/SequentialExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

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
.end method

.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 5
    .line 6
    invoke-direct {v0, p0, p0}, Leu/siacs/conversations/xmpp/XmppConnection$Features;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->advancedStreamFeaturesLoadedListeners:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v1, Leu/siacs/conversations/xml/TagWriter;

    .line 33
    .line 34
    invoke-direct {v1}, Leu/siacs/conversations/xml/TagWriter;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->shouldAuthenticate:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->offlineMessagesRetrieved:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 53
    .line 54
    iput v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 55
    .line 56
    iput v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    iput-wide v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 61
    .line 62
    iput-wide v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPingSent:J

    .line 63
    .line 64
    iput-wide v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 65
    .line 66
    iput-wide v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastSessionStarted:J

    .line 67
    .line 68
    iput-wide v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastDiscoStarted:J

    .line 69
    .line 70
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitForDisco:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mSmCatchupMessageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    iput-boolean v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mInteractive:Z

    .line 92
    .line 93
    iput v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 94
    .line 95
    new-instance v2, Leu/siacs/conversations/ui/util/PendingItem;

    .line 96
    .line 97
    invoke-direct {v2}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 101
    .line 102
    iput-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->redirectionUrl:Lokhttp3/HttpUrl;

    .line 103
    .line 104
    iput-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->verifiedHostname:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 107
    .line 108
    iput-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 109
    .line 110
    iget-object v2, p2, Leu/siacs/conversations/services/XmppConnectionService;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 111
    .line 112
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 113
    .line 114
    new-instance v2, Leu/siacs/conversations/parser/PresenceParser;

    .line 115
    .line 116
    invoke-direct {v2, p2, p0}, Leu/siacs/conversations/parser/AbstractParser;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->presenceListener:Leu/siacs/conversations/parser/PresenceParser;

    .line 120
    .line 121
    new-instance v2, Leu/siacs/conversations/parser/IqParser;

    .line 122
    .line 123
    invoke-direct {v2, p2, p0}, Leu/siacs/conversations/parser/AbstractParser;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->unregisteredIqListener:Leu/siacs/conversations/parser/IqParser;

    .line 127
    .line 128
    new-instance v2, Leu/siacs/conversations/parser/MessageParser;

    .line 129
    .line 130
    invoke-direct {v2, p2, p0}, Leu/siacs/conversations/parser/AbstractParser;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->messageListener:Leu/siacs/conversations/parser/MessageParser;

    .line 134
    .line 135
    new-instance v2, Lim/conversations/android/xmpp/processor/BindProcessor;

    .line 136
    .line 137
    invoke-direct {v2, p2, p0}, Lim/conversations/android/xmpp/processor/BindProcessor;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->bindProcessor:Lim/conversations/android/xmpp/processor/BindProcessor;

    .line 141
    .line 142
    new-instance v2, Lim/conversations/android/xmpp/processor/AccountStateProcessor;

    .line 143
    .line 144
    invoke-direct {v2, p2, p0}, Lim/conversations/android/xmpp/processor/AccountStateProcessor;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->accountStateProcessor:Lim/conversations/android/xmpp/processor/AccountStateProcessor;

    .line 148
    .line 149
    new-instance v2, Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;

    .line 150
    .line 151
    invoke-direct {v2, p2, p0}, Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->messageAcknowledgedProcessor:Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lokhttp3/internal/http/StatusLine;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 161
    .line 162
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ActivityManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 163
    .line 164
    .line 165
    const-class v4, Leu/siacs/conversations/xmpp/manager/ActivityManager;

    .line 166
    .line 167
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 168
    .line 169
    .line 170
    new-instance v3, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;

    .line 171
    .line 172
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 173
    .line 174
    .line 175
    const-class v4, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;

    .line 176
    .line 177
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 178
    .line 179
    .line 180
    new-instance v3, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 181
    .line 182
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 183
    .line 184
    .line 185
    const-class v4, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 186
    .line 187
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 188
    .line 189
    .line 190
    new-instance v3, Leu/siacs/conversations/xmpp/manager/AxolotlManager;

    .line 191
    .line 192
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/AxolotlManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 193
    .line 194
    .line 195
    const-class v4, Leu/siacs/conversations/xmpp/manager/AxolotlManager;

    .line 196
    .line 197
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 198
    .line 199
    .line 200
    new-instance v3, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 201
    .line 202
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 203
    .line 204
    .line 205
    const-class v4, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 206
    .line 207
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 208
    .line 209
    .line 210
    new-instance v3, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 211
    .line 212
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/BookmarkManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 213
    .line 214
    .line 215
    const-class v4, Leu/siacs/conversations/xmpp/manager/BookmarkManager;

    .line 216
    .line 217
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 218
    .line 219
    .line 220
    new-instance v3, Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 221
    .line 222
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/CarbonsManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 223
    .line 224
    .line 225
    const-class v4, Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 226
    .line 227
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 228
    .line 229
    .line 230
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 231
    .line 232
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 233
    .line 234
    .line 235
    const-class v4, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 236
    .line 237
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 238
    .line 239
    .line 240
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 241
    .line 242
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 243
    .line 244
    .line 245
    const-class v4, Leu/siacs/conversations/xmpp/manager/ClientStateIndicationManager;

    .line 246
    .line 247
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 248
    .line 249
    .line 250
    new-instance v3, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 251
    .line 252
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 253
    .line 254
    .line 255
    const-class v4, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 256
    .line 257
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 258
    .line 259
    .line 260
    new-instance v3, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 261
    .line 262
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 263
    .line 264
    .line 265
    const-class v4, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 266
    .line 267
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 268
    .line 269
    .line 270
    new-instance v3, Leu/siacs/conversations/xmpp/manager/DisplayedManager;

    .line 271
    .line 272
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/DisplayedManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 273
    .line 274
    .line 275
    const-class v4, Leu/siacs/conversations/xmpp/manager/DisplayedManager;

    .line 276
    .line 277
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 278
    .line 279
    .line 280
    new-instance v3, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    .line 281
    .line 282
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 283
    .line 284
    .line 285
    const-class v4, Leu/siacs/conversations/xmpp/manager/EasyOnboardingManager;

    .line 286
    .line 287
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 288
    .line 289
    .line 290
    new-instance v3, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 291
    .line 292
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 293
    .line 294
    .line 295
    const-class v4, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 296
    .line 297
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 298
    .line 299
    .line 300
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;

    .line 301
    .line 302
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 303
    .line 304
    .line 305
    const-class v4, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;

    .line 306
    .line 307
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 308
    .line 309
    .line 310
    new-instance v3, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 311
    .line 312
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 313
    .line 314
    .line 315
    const-class v4, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 316
    .line 317
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 318
    .line 319
    .line 320
    new-instance v3, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 321
    .line 322
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 323
    .line 324
    .line 325
    const-class v4, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 326
    .line 327
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 328
    .line 329
    .line 330
    new-instance v3, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 331
    .line 332
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 333
    .line 334
    .line 335
    const-class v4, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 336
    .line 337
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 338
    .line 339
    .line 340
    new-instance v3, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;

    .line 341
    .line 342
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 343
    .line 344
    .line 345
    const-class v4, Leu/siacs/conversations/xmpp/manager/LegacyBookmarkManager;

    .line 346
    .line 347
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 348
    .line 349
    .line 350
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 351
    .line 352
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 353
    .line 354
    .line 355
    const-class v4, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 356
    .line 357
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 358
    .line 359
    .line 360
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;

    .line 361
    .line 362
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 363
    .line 364
    .line 365
    const-class v4, Leu/siacs/conversations/xmpp/manager/MessageDisplayedSynchronizationManager;

    .line 366
    .line 367
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 368
    .line 369
    .line 370
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    .line 371
    .line 372
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ModerationManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 373
    .line 374
    .line 375
    const-class v4, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    .line 376
    .line 377
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 378
    .line 379
    .line 380
    new-instance v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 381
    .line 382
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 383
    .line 384
    .line 385
    const-class v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 386
    .line 387
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 388
    .line 389
    .line 390
    new-instance v3, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 391
    .line 392
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 393
    .line 394
    .line 395
    const-class v4, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;

    .line 396
    .line 397
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 398
    .line 399
    .line 400
    new-instance v3, Leu/siacs/conversations/xmpp/manager/NickManager;

    .line 401
    .line 402
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/NickManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 403
    .line 404
    .line 405
    const-class v4, Leu/siacs/conversations/xmpp/manager/NickManager;

    .line 406
    .line 407
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 408
    .line 409
    .line 410
    new-instance v3, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 411
    .line 412
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/OAuthManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 413
    .line 414
    .line 415
    const-class v4, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 416
    .line 417
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 418
    .line 419
    .line 420
    new-instance v3, Leu/siacs/conversations/xmpp/manager/OfflineMessagesManager;

    .line 421
    .line 422
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/OfflineMessagesManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 423
    .line 424
    .line 425
    const-class v4, Leu/siacs/conversations/xmpp/manager/OfflineMessagesManager;

    .line 426
    .line 427
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 428
    .line 429
    .line 430
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 431
    .line 432
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PepManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 433
    .line 434
    .line 435
    const-class v4, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 436
    .line 437
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 438
    .line 439
    .line 440
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 441
    .line 442
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PingManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 443
    .line 444
    .line 445
    const-class v4, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 446
    .line 447
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 448
    .line 449
    .line 450
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 451
    .line 452
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 453
    .line 454
    .line 455
    const-class v4, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 456
    .line 457
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 458
    .line 459
    .line 460
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PrivateStorageManager;

    .line 461
    .line 462
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PrivateStorageManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 463
    .line 464
    .line 465
    const-class v4, Leu/siacs/conversations/xmpp/manager/PrivateStorageManager;

    .line 466
    .line 467
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 468
    .line 469
    .line 470
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 471
    .line 472
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PubSubManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 473
    .line 474
    .line 475
    const-class v4, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 476
    .line 477
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 478
    .line 479
    .line 480
    new-instance v3, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 481
    .line 482
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 483
    .line 484
    .line 485
    const-class v4, Leu/siacs/conversations/xmpp/manager/PushNotificationManager;

    .line 486
    .line 487
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 488
    .line 489
    .line 490
    new-instance v3, Leu/siacs/conversations/xmpp/manager/ReactionManager;

    .line 491
    .line 492
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/ReactionManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 493
    .line 494
    .line 495
    const-class v4, Leu/siacs/conversations/xmpp/manager/ReactionManager;

    .line 496
    .line 497
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 498
    .line 499
    .line 500
    new-instance v3, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 501
    .line 502
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 503
    .line 504
    .line 505
    const-class v4, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 506
    .line 507
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 508
    .line 509
    .line 510
    new-instance v3, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 511
    .line 512
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/RosterManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 513
    .line 514
    .line 515
    const-class v4, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 516
    .line 517
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 518
    .line 519
    .line 520
    new-instance v3, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;

    .line 521
    .line 522
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 523
    .line 524
    .line 525
    const-class v4, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;

    .line 526
    .line 527
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 528
    .line 529
    .line 530
    new-instance v3, Leu/siacs/conversations/xmpp/manager/StreamHostManager;

    .line 531
    .line 532
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/StreamHostManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 533
    .line 534
    .line 535
    const-class v4, Leu/siacs/conversations/xmpp/manager/StreamHostManager;

    .line 536
    .line 537
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 538
    .line 539
    .line 540
    new-instance v3, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;

    .line 541
    .line 542
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 543
    .line 544
    .line 545
    const-class v4, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;

    .line 546
    .line 547
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 548
    .line 549
    .line 550
    new-instance v3, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 551
    .line 552
    invoke-direct {v3, p2, p0}, Leu/siacs/conversations/xmpp/manager/VCardManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 553
    .line 554
    .line 555
    const-class v4, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 556
    .line 557
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_0

    .line 569
    .line 570
    sget-object v1, Lcom/google/common/collect/ImmutableClassToInstanceMap;->EMPTY:Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 571
    .line 572
    goto :goto_0

    .line 573
    :cond_0
    new-instance v2, Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 574
    .line 575
    invoke-direct {v2, v1}, Lcom/google/common/collect/ImmutableClassToInstanceMap;-><init>(Lcom/google/common/collect/RegularImmutableMap;)V

    .line 576
    .line 577
    .line 578
    move-object v1, v2

    .line 579
    :goto_0
    iput-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->managers:Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 580
    .line 581
    new-instance v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 582
    .line 583
    invoke-direct {v1, p1, p2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 587
    .line 588
    if-eqz p1, :cond_1

    .line 589
    .line 590
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_1
    iput-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    new-instance p1, Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 599
    .line 600
    invoke-direct {p1, p2}, Leu/siacs/conversations/crypto/PgpDecryptionService;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 601
    .line 602
    .line 603
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 604
    .line 605
    return-void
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

.method public static createNewResource()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Leu/siacs/conversations/utils/CryptoHelper;->random(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "Conversations."

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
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


# virtual methods
.method public final acknowledgeStanzaUpTo(I)Z
    .locals 7

    .line 1
    iget v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "server acknowledged more stanzas than we sent. serverCount="

    .line 8
    .line 9
    const-string v2, ", ourCount="

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt p1, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 48
    .line 49
    instance-of v4, v3, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v3, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 54
    .line 55
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->messageAcknowledgedProcessor:Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const-string v5, "id"

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "to"

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4, v3, v5}, Lim/conversations/android/xmpp/processor/MessageAcknowledgedProcessor;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v1, v3

    .line 86
    :cond_1
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return v1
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

.method public final authenticate(Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;)V
    .locals 13

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 2
    .line 3
    if-nez v0, :cond_18

    .line 4
    .line 5
    sget-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-class v2, Lim/conversations/android/xmpp/model/sasl/Mechanisms;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lim/conversations/android/xmpp/model/AuthenticationStreamFeature;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v2, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lim/conversations/android/xmpp/model/AuthenticationStreamFeature;

    .line 27
    .line 28
    :goto_0
    sget-object v2, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 29
    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/AuthenticationStreamFeature;->getMechanismNames()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/AuthenticationStreamFeature;->getMechanismNames()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda8;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 51
    .line 52
    const-class v5, Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;

    .line 59
    .line 60
    invoke-static {v4}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->of(Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;

    .line 65
    .line 66
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 67
    .line 68
    invoke-direct {v6, v7}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 72
    .line 73
    invoke-static {v7}, Leu/siacs/conversations/utils/SSLSockets;->version(Ljava/net/Socket;)Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v3, v5, p1, v7}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/util/Collection;Ljava/util/Collection;Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 82
    .line 83
    if-eqz v5, :cond_17

    .line 84
    .line 85
    iget-object v7, v6, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    instance-of v7, v5, Leu/siacs/conversations/crypto/sasl/OAuthBearer;

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    sget-object v7, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string v8, "not performing channel binding check on OauthBearer!"

    .line 100
    .line 101
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isRequireChannelBinding()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    instance-of v7, v5, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ": server did not offer channel binding"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->CHANNEL_BINDING:Leu/siacs/conversations/entities/Account$State;

    .line 140
    .line 141
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    :goto_2
    invoke-static {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    iget-object v7, v6, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v7, :cond_4

    .line 154
    .line 155
    const-string v7, ""

    .line 156
    .line 157
    :cond_4
    iget-object v8, v6, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v8}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->get(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v9, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;

    .line 164
    .line 165
    invoke-direct {v9, v6}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v7, v8}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    const/high16 v6, -0x80000000

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getPriority()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :goto_3
    invoke-virtual {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getPriority()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-gt v6, v7, :cond_16

    .line 186
    .line 187
    :cond_6
    if-eqz v4, :cond_7

    .line 188
    .line 189
    new-instance v6, Leu/siacs/conversations/crypto/sasl/DowngradeProtection;

    .line 190
    .line 191
    const-class v7, Lim/conversations/android/xmpp/model/cb/ChannelBinding;

    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v7, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 198
    .line 199
    const/16 v8, 0x16

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 205
    .line 206
    invoke-direct {v8, v4, v7}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate$4;

    .line 210
    .line 211
    invoke-static {v8, v4}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v6, v3, v4}, Leu/siacs/conversations/crypto/sasl/DowngradeProtection;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    new-instance v6, Leu/siacs/conversations/crypto/sasl/DowngradeProtection;

    .line 220
    .line 221
    invoke-direct {v6, v3}, Leu/siacs/conversations/crypto/sasl/DowngradeProtection;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    instance-of v3, v5, Leu/siacs/conversations/crypto/sasl/ScramMechanism;

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    move-object v3, v5

    .line 229
    check-cast v3, Leu/siacs/conversations/crypto/sasl/ScramMechanism;

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Leu/siacs/conversations/crypto/sasl/ScramMechanism;->setDowngradeProtection(Leu/siacs/conversations/crypto/sasl/DowngradeProtection;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 235
    .line 236
    instance-of v4, v3, Ljavax/net/ssl/SSLSocket;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object v3, v6

    .line 245
    :goto_5
    invoke-virtual {v5, v3}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getClientFirstMessage(Ljavax/net/ssl/SSLSocket;)[B

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const/4 v3, 0x0

    .line 254
    if-ne p1, v0, :cond_b

    .line 255
    .line 256
    new-instance v0, Lim/conversations/android/xmpp/model/sasl/Auth;

    .line 257
    .line 258
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/sasl/Auth;-><init>()V

    .line 259
    .line 260
    .line 261
    array-length v1, v8

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    invoke-static {v0, v8}, Lcom/android/tools/r8/RecordTag;->$default$setContent(Lim/conversations/android/xmpp/model/ByteContent;[B)V

    .line 265
    .line 266
    .line 267
    :cond_a
    new-instance v1, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 268
    .line 269
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 270
    .line 271
    invoke-direct {v1, v5, p1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;-><init>(Leu/siacs/conversations/crypto/sasl/SaslMechanism;Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    move-object v7, p0

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_b
    if-ne p1, v2, :cond_15

    .line 278
    .line 279
    check-cast v1, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 280
    .line 281
    const-class v0, Lim/conversations/android/xmpp/model/sasl2/Inline;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lim/conversations/android/xmpp/model/sasl2/Inline;

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    const-class v1, Lim/conversations/android/xmpp/model/sm/StreamManagement;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const-class v2, Lim/conversations/android/xmpp/model/bind2/Bind;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lim/conversations/android/xmpp/model/bind2/Bind;

    .line 304
    .line 305
    const/16 v4, 0x10

    .line 306
    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    const-class v7, Lim/conversations/android/xmpp/model/bind2/Inline;

    .line 310
    .line 311
    invoke-virtual {v2, v7}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lim/conversations/android/xmpp/model/bind2/Inline;

    .line 316
    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    const-class v7, Lim/conversations/android/xmpp/model/bind2/Feature;

    .line 323
    .line 324
    invoke-virtual {v2, v7}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v7, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 329
    .line 330
    const/16 v10, 0x15

    .line 331
    .line 332
    invoke-direct {v7, v10}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 333
    .line 334
    .line 335
    new-instance v10, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 336
    .line 337
    invoke-direct {v10, v2, v7}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 341
    .line 342
    invoke-direct {v2, v4}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Present;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 355
    .line 356
    :goto_7
    if-nez v9, :cond_f

    .line 357
    .line 358
    const-class v6, Lim/conversations/android/xmpp/model/fast/Fast;

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lim/conversations/android/xmpp/model/fast/Fast;

    .line 365
    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_e
    const-class v6, Lim/conversations/android/xmpp/model/fast/Mechanism;

    .line 372
    .line 373
    invoke-virtual {v0, v6}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_8
    new-instance v6, Lim/conversations/android/xmpp/model/sasl2/Inline$$ExternalSyntheticLambda0;

    .line 378
    .line 379
    invoke-direct {v6, v3}, Lim/conversations/android/xmpp/model/sasl2/Inline$$ExternalSyntheticLambda0;-><init>(B)V

    .line 380
    .line 381
    .line 382
    new-instance v7, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 383
    .line 384
    invoke-direct {v7, v0, v6}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 388
    .line 389
    invoke-direct {v0, v4}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 397
    .line 398
    invoke-static {v4}, Leu/siacs/conversations/utils/SSLSockets;->version(Ljava/net/Socket;)Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v0, v4}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    :cond_f
    move v12, v1

    .line 407
    :goto_9
    move-object v10, v6

    .line 408
    goto :goto_a

    .line 409
    :cond_10
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 410
    .line 411
    move v12, v3

    .line 412
    goto :goto_9

    .line 413
    :goto_a
    instance-of v0, v5, Leu/siacs/conversations/crypto/sasl/OAuthBearer;

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    if-nez v10, :cond_11

    .line 418
    .line 419
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 420
    .line 421
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 422
    .line 423
    const-string v0, "OAuth is only supported on servers with FAST"

    .line 424
    .line 425
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_11
    if-eqz v12, :cond_12

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/util/Collection;

    .line 442
    .line 443
    sget-object v1, Lim/conversations/android/xmpp/model/bind2/Bind;->QUICKSTART_FEATURES:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v0, v1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    :cond_12
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_13

    .line 457
    .line 458
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 459
    .line 460
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :catch_0
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 474
    .line 475
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 476
    .line 477
    const-string v1, ": interrupted while waiting for DB restore during SASL2 bind"

    .line 478
    .line 479
    invoke-static {p0, v0, v1, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_13
    :goto_b
    new-instance v1, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 484
    .line 485
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-direct {v1, v5, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;-><init>(Leu/siacs/conversations/crypto/sasl/SaslMechanism;Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    iput-object v10, p0, Leu/siacs/conversations/xmpp/XmppConnection;->hashTokenRequest:Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 497
    .line 498
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v11, v0

    .line 503
    check-cast v11, Ljava/util/Collection;

    .line 504
    .line 505
    move-object v7, p0

    .line 506
    invoke-virtual/range {v7 .. v12}, Leu/siacs/conversations/xmpp/XmppConnection;->generateAuthenticationRequest([BZLeu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;Ljava/util/Collection;Z)Lim/conversations/android/xmpp/model/sasl2/Authenticate;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :goto_c
    iput-object v1, v7, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 511
    .line 512
    iget-object p0, v7, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 513
    .line 514
    const/16 v2, 0xa

    .line 515
    .line 516
    invoke-virtual {p0, v2, v3}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-eqz p0, :cond_14

    .line 521
    .line 522
    iget-object p0, v7, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 523
    .line 524
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 525
    .line 526
    iget-object v2, v7, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 527
    .line 528
    invoke-virtual {p0, v2}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 529
    .line 530
    .line 531
    :cond_14
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v3, v7, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 539
    .line 540
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v3, ": Authenticating with "

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string p1, "/"

    .line 558
    .line 559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object p1, v1, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 563
    .line 564
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    iget-object p0, v1, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 579
    .line 580
    invoke-virtual {v0, p0}, Lim/conversations/android/xmpp/model/AuthenticationRequest;->setMechanism(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)V

    .line 581
    .line 582
    .line 583
    iget-object p0, v7, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 584
    .line 585
    monitor-enter p0

    .line 586
    :try_start_1
    iget p1, v7, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 587
    .line 588
    iput p1, v7, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSentBeforeAuthentication:I

    .line 589
    .line 590
    iget-object p1, v7, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 591
    .line 592
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/TagWriter;->writeElement(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 593
    .line 594
    .line 595
    monitor-exit p0

    .line 596
    return-void

    .line 597
    :goto_d
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    throw p1

    .line 599
    :catchall_0
    move-exception v0

    .line 600
    move-object p1, v0

    .line 601
    goto :goto_d

    .line 602
    :cond_15
    const-string p0, "Missing implementation for "

    .line 603
    .line 604
    invoke-static {p1, p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_16
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 609
    .line 610
    new-instance p1, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v0, "Auth failed. Authentication mechanism "

    .line 613
    .line 614
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v0, " has lower priority ("

    .line 625
    .line 626
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getPriority()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v0, ") than pinned priority ("

    .line 637
    .line 638
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v0, "). Possible downgrade attack?"

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->DOWNGRADE_ATTACK:Leu/siacs/conversations/entities/Account$State;

    .line 657
    .line 658
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_17
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 663
    .line 664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    iget-object v0, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 670
    .line 671
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v0, ": unable to find supported SASL mechanism in "

    .line 679
    .line 680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 694
    .line 695
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_18
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 700
    .line 701
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 702
    .line 703
    .line 704
    return-void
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

.method public final awaitRegistrationResponse(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection$2;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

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

.method public final changeState(Leu/siacs/conversations/entities/Account$State;)V
    .locals 1

    const/4 v0, 0x1

    .line 163
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;Z)V

    return-void
.end method

.method public final changeState(Leu/siacs/conversations/entities/Account$State;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ": not changing status to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " because thread was interrupted"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 55
    .line 56
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eq p2, p1, :cond_5

    .line 61
    .line 62
    sget-object p2, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    .line 63
    .line 64
    if-ne p1, p2, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 67
    .line 68
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 73
    .line 74
    if-eq p2, v0, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 77
    .line 78
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 83
    .line 84
    if-eq p2, v0, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 87
    .line 88
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->DISABLED:Leu/siacs/conversations/entities/Account$State;

    .line 93
    .line 94
    if-eq p2, v0, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 97
    .line 98
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

    .line 103
    .line 104
    if-eq p2, v0, :cond_1

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_1
    sget-object p2, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    if-ne p1, p2, :cond_2

    .line 112
    .line 113
    iput v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 116
    .line 117
    iput-object p1, v1, Leu/siacs/conversations/entities/Account;->status:Leu/siacs/conversations/entities/Account$State;

    .line 118
    .line 119
    iget-boolean v2, p1, Leu/siacs/conversations/entities/Account$State;->isError:Z

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    new-array v2, v2, [Leu/siacs/conversations/entities/Account$State;

    .line 125
    .line 126
    aput-object p2, v2, v0

    .line 127
    .line 128
    sget-object p2, Leu/siacs/conversations/entities/Account$State;->AIRPLANE_MODE:Leu/siacs/conversations/entities/Account$State;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    aput-object p2, v2, v0

    .line 132
    .line 133
    sget-object p2, Leu/siacs/conversations/entities/Account$State;->NO_INTERNET:Leu/siacs/conversations/entities/Account$State;

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    aput-object p2, v2, v0

    .line 137
    .line 138
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    :cond_3
    iput-object p1, v1, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    .line 149
    .line 150
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->accountStateProcessor:Lim/conversations/android/xmpp/processor/AccountStateProcessor;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/processor/AccountStateProcessor;->accept(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    :try_start_1
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_0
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

.method public final changeStateTerminal(Leu/siacs/conversations/entities/Account$State;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final changeStatusToOnline()V
    .locals 5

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
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    const-string v4, ": online with resource "

    .line 13
    .line 14
    invoke-static {v3, v1, v4}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;Z)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final checkAssignedDomainOrThrow(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->BIND_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ": server tried to re-assign domain to "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 71
    .line 72
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ": bind response is missing jid"

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 92
    .line 93
    .line 94
    return-void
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

.method public final clearIqCallbacks()V
    .locals 9

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->TIMEOUT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/Hashtable;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, ": clearing "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/Hashtable;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, " iq callbacks"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Lj$/util/DesugarCollections;->bridge_synchronizedCollection(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/util/Pair;

    .line 95
    .line 96
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/function/Consumer;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    if-ge v3, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    check-cast v4, Ljava/util/function/Consumer;

    .line 122
    .line 123
    :try_start_1
    invoke-interface {v4, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v4

    .line 128
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 136
    .line 137
    iget-object v7, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 138
    .line 139
    const-string v8, ": caught StateChangingError("

    .line 140
    .line 141
    invoke-static {v7, v6, v8}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v4, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;->state:Leu/siacs/conversations/entities/Account$State;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, ") while clearing callbacks"

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 174
    .line 175
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 176
    .line 177
    const-string v3, ": done clearing iq callbacks. "

    .line 178
    .line 179
    invoke-static {v2, v1, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, " left"

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw p0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    goto :goto_2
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

.method public final connect()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 4
    .line 5
    sget-object v3, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    .line 6
    .line 7
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 8
    .line 9
    const-string v4, ": not force closing socket because thread was interrupted"

    .line 10
    .line 11
    iget-object v5, v1, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    invoke-virtual {v5}, Leu/siacs/conversations/services/XmppConnectionService;->areMessagesInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v7}, Leu/siacs/conversations/services/XmppConnectionService;->resetSendingToWaiting(Leu/siacs/conversations/entities/Account;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v6, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v9, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v9, ": connecting"

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    iput-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 58
    .line 59
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 60
    .line 61
    invoke-virtual {v9}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 62
    .line 63
    .line 64
    iput-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 65
    .line 66
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iput-boolean v10, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 70
    .line 71
    iput-boolean v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 72
    .line 73
    iput-boolean v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 74
    .line 75
    iput-boolean v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 76
    .line 77
    iget v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    add-int/2addr v11, v12

    .line 81
    iput v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 82
    .line 83
    iput-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 84
    .line 85
    iput-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->verifiedHostname:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v11, 0x2

    .line 88
    :try_start_0
    invoke-virtual {v7, v11}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    xor-int/2addr v13, v12

    .line 93
    iput-boolean v13, v1, Leu/siacs/conversations/xmpp/XmppConnection;->shouldAuthenticate:Z

    .line 94
    .line 95
    sget-object v13, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 96
    .line 97
    invoke-virtual {v1, v13}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 101
    .line 102
    .line 103
    move-result v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 104
    :try_start_1
    const-string v14, "show_connection_options"

    .line 105
    .line 106
    const v15, 0x7f05002a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v15, v14}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 113
    const-string v14, ""

    .line 114
    .line 115
    const-string v15, ": thread was interrupted before beginning stream"

    .line 116
    .line 117
    if-nez v13, :cond_1b

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_1b

    .line 124
    .line 125
    iget-object v13, v7, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v13, :cond_1

    .line 128
    .line 129
    move-object v13, v14

    .line 130
    :cond_1
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v12, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move/from16 v18, v10

    .line 155
    .line 156
    :goto_0
    if-eqz v18, :cond_3

    .line 157
    .line 158
    iget v0, v7, Leu/siacs/conversations/entities/Account;->port:I

    .line 159
    .line 160
    invoke-static {v0, v13}, Leu/siacs/conversations/utils/Resolver;->fromHardCoded(ILjava/lang/String;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-static {v11}, Leu/siacs/conversations/utils/Resolver;->resolve(Ljava/lang/String;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_2 .. :try_end_2} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_10
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 183
    const-string v13, ": Thread was interrupted"

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v9, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 193
    .line 194
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    :goto_2
    iget-object v1, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 227
    .line 228
    invoke-static {v1, v0, v4, v6}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    :try_start_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v9, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 244
    .line 245
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v9, ": Resolver results were empty"

    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    if-nez v18, :cond_8

    .line 285
    .line 286
    :try_start_5
    iget-object v0, v5, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 287
    .line 288
    invoke-virtual {v0, v11}, Leu/siacs/conversations/persistance/DatabaseBackend;->findResolverResult(Ljava/lang/String;)Leu/siacs/conversations/utils/Resolver$Result;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-nez v19, :cond_7

    .line 299
    .line 300
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v8, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v10, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 309
    .line 310
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v10, ": loaded backup resolver result from db: "

    .line 318
    .line 319
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    :cond_7
    move-object v8, v0

    .line 333
    :cond_8
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 334
    .line 335
    if-nez v0, :cond_9

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    goto :goto_3

    .line 339
    :cond_9
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;->location:Leu/siacs/conversations/utils/Resolver$Result;

    .line 340
    .line 341
    :goto_3
    if-eqz v0, :cond_a

    .line 342
    .line 343
    new-instance v10, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    iget-object v14, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 351
    .line 352
    invoke-virtual {v14}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v14, ": injected resume location on position 0"

    .line 360
    .line 361
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-virtual {v12, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    move-object/from16 v21, v14

    .line 377
    .line 378
    :goto_4
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 379
    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v14, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 388
    .line 389
    invoke-virtual {v14}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v14, ": injected see-other-host on position 0"

    .line 397
    .line 398
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    invoke-virtual {v12, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v6, 0x25

    .line 415
    .line 416
    if-lt v0, v6, :cond_c

    .line 417
    .line 418
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 419
    .line 420
    invoke-static {v5, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    goto :goto_5

    .line 428
    :cond_c
    const/4 v6, 0x0

    .line 429
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1a

    .line 438
    .line 439
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v12, v0

    .line 444
    check-cast v12, Leu/siacs/conversations/utils/Resolver$Result;

    .line 445
    .line 446
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_d

    .line 455
    .line 456
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v6, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v8, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 464
    .line 465
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 480
    .line 481
    .line 482
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_28

    .line 491
    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    :goto_7
    iget-object v2, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 498
    .line 499
    invoke-static {v2, v1, v4, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_20

    .line 503
    .line 504
    :cond_d
    :try_start_6
    iget-boolean v0, v12, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 505
    .line 506
    iput-boolean v0, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 507
    .line 508
    iget-boolean v0, v12, Leu/siacs/conversations/utils/Resolver$Result;->authenticated:Z

    .line 509
    .line 510
    if-eqz v0, :cond_e

    .line 511
    .line 512
    iget-object v0, v12, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 513
    .line 514
    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_8

    .line 519
    :cond_e
    const/4 v0, 0x0

    .line 520
    :goto_8
    iput-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->verifiedHostname:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v0, v12, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;
    :try_end_6
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 523
    .line 524
    const-string v14, " tls: "

    .line 525
    .line 526
    move/from16 v22, v6

    .line 527
    .line 528
    const-string v6, ":"

    .line 529
    .line 530
    move-object/from16 v23, v10

    .line 531
    .line 532
    const-string v10, ": using values from resolver "

    .line 533
    .line 534
    if-eqz v0, :cond_10

    .line 535
    .line 536
    :try_start_7
    new-instance v0, Ljava/net/InetSocketAddress;
    :try_end_7
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 537
    .line 538
    move-object/from16 v24, v13

    .line 539
    .line 540
    :try_start_8
    iget-object v13, v12, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;
    :try_end_8
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 541
    .line 542
    move-object/from16 v25, v2

    .line 543
    .line 544
    :try_start_9
    iget v2, v12, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 545
    .line 546
    invoke-direct {v0, v13, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 547
    .line 548
    .line 549
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 550
    .line 551
    new-instance v13, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 554
    .line 555
    .line 556
    move-object/from16 v26, v3

    .line 557
    .line 558
    :try_start_a
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 559
    .line 560
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-object v3, v12, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 575
    .line 576
    if-nez v3, :cond_f

    .line 577
    .line 578
    move-object/from16 v3, v21

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v10, v12, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 587
    .line 588
    invoke-virtual {v10}, Lorg/minidns/dnsname/DnsName;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v10, "/"

    .line 596
    .line 597
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    :goto_9
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget-object v3, v12, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget v3, v12, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 620
    .line 621
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-boolean v3, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 628
    .line 629
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    goto/16 :goto_f

    .line 640
    .line 641
    :catchall_0
    move-exception v0

    .line 642
    :goto_a
    move-object/from16 v26, v3

    .line 643
    .line 644
    goto/16 :goto_11

    .line 645
    .line 646
    :catch_0
    :goto_b
    move-object/from16 v26, v3

    .line 647
    .line 648
    goto/16 :goto_12

    .line 649
    .line 650
    :catch_1
    move-exception v0

    .line 651
    :goto_c
    move-object/from16 v26, v3

    .line 652
    .line 653
    goto/16 :goto_13

    .line 654
    .line 655
    :catchall_1
    move-exception v0

    .line 656
    move-object/from16 v25, v2

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :catch_2
    move-exception v0

    .line 660
    move-object/from16 v25, v2

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :catchall_2
    move-exception v0

    .line 664
    move-object/from16 v25, v2

    .line 665
    .line 666
    move-object/from16 v26, v3

    .line 667
    .line 668
    :goto_d
    move-object/from16 v24, v13

    .line 669
    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :catch_3
    move-exception v0

    .line 673
    move-object/from16 v25, v2

    .line 674
    .line 675
    move-object/from16 v26, v3

    .line 676
    .line 677
    :goto_e
    move-object/from16 v24, v13

    .line 678
    .line 679
    goto/16 :goto_13

    .line 680
    .line 681
    :cond_10
    move-object/from16 v25, v2

    .line 682
    .line 683
    move-object/from16 v26, v3

    .line 684
    .line 685
    move-object/from16 v24, v13

    .line 686
    .line 687
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 688
    .line 689
    iget-object v2, v12, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 690
    .line 691
    invoke-virtual {v2}, Lorg/minidns/dnsname/DnsName;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget v3, v12, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 700
    .line 701
    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 705
    .line 706
    new-instance v3, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    iget-object v13, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 712
    .line 713
    invoke-virtual {v13}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v10, v12, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 728
    .line 729
    invoke-virtual {v10}, Lorg/minidns/dnsname/DnsName;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget v6, v12, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 740
    .line 741
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    iget-boolean v6, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 748
    .line 749
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    :goto_f
    new-instance v3, Ljava/net/Socket;

    .line 760
    .line 761
    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12}, Leu/siacs/conversations/utils/Resolver$Result;->isLocalAddress()Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-eqz v6, :cond_11

    .line 769
    .line 770
    if-nez v22, :cond_12

    .line 771
    .line 772
    :cond_11
    new-instance v6, Leu/siacs/conversations/utils/NetworkManager;

    .line 773
    .line 774
    invoke-direct {v6, v5}, Leu/siacs/conversations/utils/NetworkManager;-><init>(Landroid/content/Context;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6}, Leu/siacs/conversations/utils/NetworkManager;->getHint()Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    sget-object v10, Leu/siacs/conversations/utils/NetworkManager$Hint;->ACTIVE:Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 782
    .line 783
    if-eq v6, v10, :cond_13

    .line 784
    .line 785
    :cond_12
    const/16 v6, 0x1f40

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_13
    const/16 v6, 0x2ee0

    .line 789
    .line 790
    :goto_10
    new-instance v10, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    .line 794
    .line 795
    const-string v13, "using timeout="

    .line 796
    .line 797
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v0, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 814
    .line 815
    .line 816
    iget-boolean v0, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 817
    .line 818
    if-eqz v0, :cond_14

    .line 819
    .line 820
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->upgradeSocketToTls(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    :cond_14
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->startXmpp(Ljava/net/Socket;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_16

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    invoke-virtual {v3, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 832
    .line 833
    .line 834
    if-nez v18, :cond_15

    .line 835
    .line 836
    invoke-virtual {v12, v8}, Leu/siacs/conversations/utils/Resolver$Result;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_15

    .line 841
    .line 842
    iget-object v0, v5, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 843
    .line 844
    invoke-virtual {v0, v11, v12}, Leu/siacs/conversations/persistance/DatabaseBackend;->saveResolverResult(Ljava/lang/String;Leu/siacs/conversations/utils/Resolver$Result;)V

    .line 845
    .line 846
    .line 847
    :cond_15
    iput-object v12, v1, Leu/siacs/conversations/xmpp/XmppConnection;->currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 848
    .line 849
    const/4 v2, 0x0

    .line 850
    iput-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 851
    .line 852
    goto/16 :goto_18

    .line 853
    .line 854
    :cond_16
    invoke-static {v3}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 858
    .line 859
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 860
    .line 861
    invoke-direct {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 862
    .line 863
    .line 864
    throw v0
    :try_end_a
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 865
    :catchall_3
    move-exception v0

    .line 866
    goto :goto_11

    .line 867
    :catch_4
    move-exception v0

    .line 868
    goto :goto_13

    .line 869
    :catchall_4
    move-exception v0

    .line 870
    move-object/from16 v25, v2

    .line 871
    .line 872
    move-object/from16 v26, v3

    .line 873
    .line 874
    move/from16 v22, v6

    .line 875
    .line 876
    move-object/from16 v23, v10

    .line 877
    .line 878
    goto/16 :goto_d

    .line 879
    .line 880
    :goto_11
    :try_start_b
    invoke-virtual {v12}, Leu/siacs/conversations/utils/Resolver$Result;->isLocalAddress()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_17

    .line 885
    .line 886
    if-eqz v22, :cond_17

    .line 887
    .line 888
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 889
    .line 890
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->MISSING_LOCAL_NETWORK_PERMISSION:Leu/siacs/conversations/entities/Account$State;

    .line 891
    .line 892
    invoke-direct {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :cond_17
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 897
    .line 898
    const-string v3, "could not connect"

    .line 899
    .line 900
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 901
    .line 902
    .line 903
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_18

    .line 908
    .line 909
    new-instance v0, Ljava/net/UnknownHostException;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/net/UnknownHostException;-><init>()V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :catch_5
    move-object/from16 v25, v2

    .line 916
    .line 917
    goto/16 :goto_b

    .line 918
    .line 919
    :catch_6
    :goto_12
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 920
    .line 921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 927
    .line 928
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_b .. :try_end_b} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_b .. :try_end_b} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_b .. :try_end_b} :catch_14
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 943
    .line 944
    .line 945
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_28

    .line 954
    .line 955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_7

    .line 961
    .line 962
    :catch_7
    move-exception v0

    .line 963
    move-object/from16 v25, v2

    .line 964
    .line 965
    move-object/from16 v26, v3

    .line 966
    .line 967
    move/from16 v22, v6

    .line 968
    .line 969
    move-object/from16 v23, v10

    .line 970
    .line 971
    goto/16 :goto_e

    .line 972
    .line 973
    :goto_13
    :try_start_c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_19

    .line 978
    .line 979
    :cond_18
    move/from16 v6, v22

    .line 980
    .line 981
    move-object/from16 v10, v23

    .line 982
    .line 983
    move-object/from16 v13, v24

    .line 984
    .line 985
    move-object/from16 v2, v25

    .line 986
    .line 987
    move-object/from16 v3, v26

    .line 988
    .line 989
    goto/16 :goto_6

    .line 990
    .line 991
    :cond_19
    throw v0

    .line 992
    :cond_1a
    move-object/from16 v25, v2

    .line 993
    .line 994
    move-object/from16 v26, v3

    .line 995
    .line 996
    goto/16 :goto_18

    .line 997
    .line 998
    :cond_1b
    move-object/from16 v25, v2

    .line 999
    .line 1000
    move-object/from16 v26, v3

    .line 1001
    .line 1002
    move-object/from16 v21, v14

    .line 1003
    .line 1004
    iget-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 1005
    .line 1006
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 1007
    .line 1008
    if-nez v3, :cond_1c

    .line 1009
    .line 1010
    move-object/from16 v14, v21

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_1c
    move-object v14, v3

    .line 1014
    :goto_14
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget v8, v7, Leu/siacs/conversations/entities/Account;->port:I

    .line 1019
    .line 1020
    iget-object v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 1021
    .line 1022
    if-nez v10, :cond_1d

    .line 1023
    .line 1024
    const/4 v10, 0x0

    .line 1025
    goto :goto_15

    .line 1026
    :cond_1d
    iget-object v10, v10, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;->location:Leu/siacs/conversations/utils/Resolver$Result;

    .line 1027
    .line 1028
    :goto_15
    if-eqz v10, :cond_1e

    .line 1029
    .line 1030
    move-object v2, v10

    .line 1031
    goto :goto_17

    .line 1032
    :cond_1e
    if-nez v2, :cond_21

    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    const/16 v10, 0x1466

    .line 1039
    .line 1040
    if-nez v2, :cond_20

    .line 1041
    .line 1042
    if-ltz v8, :cond_20

    .line 1043
    .line 1044
    if-nez v13, :cond_1f

    .line 1045
    .line 1046
    if-nez v0, :cond_1f

    .line 1047
    .line 1048
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v10, v0}, Leu/siacs/conversations/utils/Resolver;->fromHardCoded(ILjava/lang/String;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Leu/siacs/conversations/utils/Resolver$Result;

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_1f
    invoke-static {v8, v3}, Leu/siacs/conversations/utils/Resolver;->fromHardCoded(ILjava/lang/String;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Leu/siacs/conversations/utils/Resolver$Result;

    .line 1072
    .line 1073
    :goto_16
    move-object v2, v0

    .line 1074
    iput-object v3, v1, Leu/siacs/conversations/xmpp/XmppConnection;->verifiedHostname:Ljava/lang/String;

    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_20
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v10, v0}, Leu/siacs/conversations/utils/Resolver;->fromHardCoded(ILjava/lang/String;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    move-object v2, v0

    .line 1090
    check-cast v2, Leu/siacs/conversations/utils/Resolver$Result;

    .line 1091
    .line 1092
    :cond_21
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v3, " via Tor: "

    .line 1107
    .line 1108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Leu/siacs/conversations/utils/Resolver$Result;->asDestination()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iget v3, v2, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 1126
    .line 1127
    invoke-static {v3, v0}, Leu/siacs/conversations/utils/SocksSocketFactory;->createSocketOverTor(ILjava/lang/String;)Ljava/net/Socket;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget-boolean v3, v2, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 1132
    .line 1133
    if-eqz v3, :cond_22

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->upgradeSocketToTls(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const/4 v3, 0x1

    .line 1140
    iput-boolean v3, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_c .. :try_end_c} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_c .. :try_end_c} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_c .. :try_end_c} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_c .. :try_end_c} :catch_14
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1141
    .line 1142
    :cond_22
    :try_start_d
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->startXmpp(Ljava/net/Socket;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_23

    .line 1147
    .line 1148
    iput-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 1149
    .line 1150
    const/4 v2, 0x0

    .line 1151
    iput-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1152
    .line 1153
    :cond_23
    :goto_18
    :try_start_e
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->processStream()V

    .line 1154
    .line 1155
    .line 1156
    const/16 v19, 0x0

    .line 1157
    .line 1158
    throw v19

    .line 1159
    :catch_8
    move-exception v0

    .line 1160
    new-instance v2, Ljava/io/IOException;

    .line 1161
    .line 1162
    const-string v3, "Could not start stream"

    .line 1163
    .line 1164
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    throw v2

    .line 1168
    :catch_9
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1169
    .line 1170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_18
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$HostNotFoundException; {:try_start_e .. :try_end_e} :catch_16
    .catch Leu/siacs/conversations/utils/SocksSocketFactory$SocksProxyNotFoundException; {:try_start_e .. :try_end_e} :catch_15
    .catch Leu/siacs/conversations/xml/XmlReader$XmlMaxDepthReachedException; {:try_start_e .. :try_end_e} :catch_14
    .catch Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_28

    .line 1203
    .line 1204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_7

    .line 1210
    .line 1211
    :catch_a
    move-exception v0

    .line 1212
    goto :goto_1c

    .line 1213
    :catch_b
    move-exception v0

    .line 1214
    goto :goto_1c

    .line 1215
    :catch_c
    move-exception v0

    .line 1216
    :goto_19
    move-object/from16 v2, v25

    .line 1217
    .line 1218
    :goto_1a
    const/4 v3, 0x2

    .line 1219
    goto/16 :goto_1f

    .line 1220
    .line 1221
    :catch_d
    move-object/from16 v26, v3

    .line 1222
    .line 1223
    :catch_e
    move-object/from16 v3, v26

    .line 1224
    .line 1225
    goto :goto_1d

    .line 1226
    :catch_f
    move-exception v0

    .line 1227
    move-object/from16 v25, v2

    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :catch_10
    move-exception v0

    .line 1231
    :goto_1b
    move-object/from16 v26, v3

    .line 1232
    .line 1233
    goto :goto_1c

    .line 1234
    :catch_11
    move-exception v0

    .line 1235
    goto :goto_1b

    .line 1236
    :goto_1c
    :try_start_f
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1237
    .line 1238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    iget-object v5, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1244
    .line 1245
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    const-string v5, ": error reading XML stream"

    .line 1253
    .line 1254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v3, v26

    .line 1265
    .line 1266
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V

    .line 1267
    .line 1268
    .line 1269
    iget v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 1270
    .line 1271
    const/16 v17, 0x1

    .line 1272
    .line 1273
    add-int/lit8 v0, v0, -0x1

    .line 1274
    .line 1275
    const/4 v10, 0x0

    .line 1276
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    iput v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1281
    .line 1282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_28

    .line 1291
    .line 1292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iget-object v1, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1298
    .line 1299
    invoke-static {v1, v0, v4, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_20

    .line 1303
    .line 1304
    :catch_12
    :goto_1d
    :try_start_10
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1305
    .line 1306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    iget-object v5, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1312
    .line 1313
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v5, ": received stream close"

    .line 1321
    .line 1322
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V

    .line 1333
    .line 1334
    .line 1335
    iget v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 1336
    .line 1337
    const/16 v17, 0x1

    .line 1338
    .line 1339
    add-int/lit8 v2, v2, -0x1

    .line 1340
    .line 1341
    const/4 v10, 0x0

    .line 1342
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    iput v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1347
    .line 1348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_28

    .line 1357
    .line 1358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_7

    .line 1364
    .line 1365
    :catch_13
    move-object/from16 v25, v2

    .line 1366
    .line 1367
    :catch_14
    :try_start_11
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1368
    .line 1369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    const-string v3, ": elements in XML stream reached maximum depth"

    .line 1384
    .line 1385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v2, v25

    .line 1396
    .line 1397
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1398
    .line 1399
    .line 1400
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_28

    .line 1409
    .line 1410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_7

    .line 1416
    .line 1417
    :catch_15
    :try_start_12
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->TOR_NOT_AVAILABLE:Leu/siacs/conversations/entities/Account$State;

    .line 1418
    .line 1419
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1420
    .line 1421
    .line 1422
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_28

    .line 1431
    .line 1432
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1433
    .line 1434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_7

    .line 1440
    .line 1441
    :catch_16
    :try_start_13
    new-instance v0, Leu/siacs/conversations/utils/NetworkManager;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-direct {v0, v2}, Leu/siacs/conversations/utils/NetworkManager;-><init>(Landroid/content/Context;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0}, Leu/siacs/conversations/utils/NetworkManager;->getHint()Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_26

    .line 1459
    .line 1460
    const/4 v3, 0x1

    .line 1461
    if-eq v0, v3, :cond_25

    .line 1462
    .line 1463
    const/4 v2, 0x2

    .line 1464
    if-ne v0, v2, :cond_24

    .line 1465
    .line 1466
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->AIRPLANE_MODE:Leu/siacs/conversations/entities/Account$State;

    .line 1467
    .line 1468
    goto :goto_1e

    .line 1469
    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1470
    .line 1471
    const/4 v2, 0x0

    .line 1472
    invoke-direct {v0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :cond_25
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->NO_INTERNET:Leu/siacs/conversations/entities/Account$State;

    .line 1477
    .line 1478
    goto :goto_1e

    .line 1479
    :cond_26
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->SERVER_NOT_FOUND:Leu/siacs/conversations/entities/Account$State;

    .line 1480
    .line 1481
    :goto_1e
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1482
    .line 1483
    .line 1484
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_28

    .line 1493
    .line 1494
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1495
    .line 1496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_7

    .line 1502
    .line 1503
    :catch_17
    move-exception v0

    .line 1504
    goto/16 :goto_1a

    .line 1505
    .line 1506
    :goto_1f
    :try_start_14
    new-array v3, v3, [Leu/siacs/conversations/entities/Account$State;

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    aput-object v2, v3, v20

    .line 1511
    .line 1512
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_CLIENT:Leu/siacs/conversations/entities/Account$State;

    .line 1513
    .line 1514
    const/16 v17, 0x1

    .line 1515
    .line 1516
    aput-object v2, v3, v17

    .line 1517
    .line 1518
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    iget-object v3, v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;->state:Leu/siacs/conversations/entities/Account$State;

    .line 1523
    .line 1524
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_27

    .line 1529
    .line 1530
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1531
    .line 1532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v5, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1538
    .line 1539
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    const-string v5, ": incompatible implementations"

    .line 1547
    .line 1548
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1556
    .line 1557
    .line 1558
    :cond_27
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;->state:Leu/siacs/conversations/entities/Account$State;

    .line 1559
    .line 1560
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1561
    .line 1562
    .line 1563
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_28

    .line 1572
    .line 1573
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1574
    .line 1575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_7

    .line 1581
    .line 1582
    :catch_18
    :try_start_15
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->MISSING_INTERNET_PERMISSION:Leu/siacs/conversations/entities/Account$State;

    .line 1583
    .line 1584
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1585
    .line 1586
    .line 1587
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_28

    .line 1596
    .line 1597
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1598
    .line 1599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_7

    .line 1605
    .line 1606
    :cond_28
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 1607
    .line 1608
    .line 1609
    :goto_20
    return-void

    .line 1610
    :catchall_5
    move-exception v0

    .line 1611
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_29

    .line 1620
    .line 1621
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1622
    .line 1623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    iget-object v3, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1629
    .line 1630
    invoke-static {v3, v2, v4, v1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_21

    .line 1634
    :cond_29
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 1635
    .line 1636
    .line 1637
    :goto_21
    throw v0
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
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
.end method

.method public final disconnectHard()V
    .locals 4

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
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    const-string v3, ": force closing socket"

    .line 13
    .line 14
    invoke-static {v2, v1, v3, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public final enableStreamManagement()Z
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 2
    .line 3
    const-class v1, Lim/conversations/android/xmpp/model/sm/StreamManagement;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v2, Lim/conversations/android/xmpp/model/sm/Enable;

    .line 16
    .line 17
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/sm/Enable;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v1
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

.method public final establishStream(Leu/siacs/conversations/utils/SSLSockets$Version;)Z
    .locals 11

    .line 1
    sget-object v0, Leu/siacs/conversations/utils/SSLSockets$Version;->NONE:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->getFastMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    :cond_1
    iget-object v6, v4, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v6}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->get(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;

    .line 34
    .line 35
    invoke-direct {v7, v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v5, v6}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isRequireChannelBinding()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v5, p1, v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->ensureAvailable(Leu/siacs/conversations/crypto/sasl/SaslMechanism;Leu/siacs/conversations/utils/SSLSockets$Version;Z)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object p1, v3

    .line 52
    :goto_1
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 67
    .line 68
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 74
    .line 75
    sget-object v4, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 76
    .line 77
    sget-object v9, Lim/conversations/android/xmpp/model/bind2/Bind;->QUICKSTART_FEATURES:Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {v0, p1, v4, v9}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;-><init>(Leu/siacs/conversations/crypto/sasl/SaslMechanism;Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 83
    .line 84
    instance-of v7, p1, Leu/siacs/conversations/crypto/sasl/HashedToken;

    .line 85
    .line 86
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 87
    .line 88
    instance-of v4, v0, Ljavax/net/ssl/SSLSocket;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1, v3}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getClientFirstMessage(Ljavax/net/ssl/SSLSocket;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x1

    .line 101
    move-object v5, p0

    .line 102
    invoke-virtual/range {v5 .. v10}, Leu/siacs/conversations/xmpp/XmppConnection;->generateAuthenticationRequest([BZLeu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;Ljava/util/Collection;Z)Lim/conversations/android/xmpp/model/sasl2/Authenticate;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "mechanism"

    .line 107
    .line 108
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p0, v0, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendStartStream(ZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v5, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 119
    .line 120
    monitor-enter v3

    .line 121
    :try_start_0
    iget v0, v5, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 122
    .line 123
    iput v0, v5, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSentBeforeAuthentication:I

    .line 124
    .line 125
    iget-object v0, v5, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/TagWriter;->writeElement(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v5, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 139
    .line 140
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ": quick start with "

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v5, p0

    .line 175
    invoke-virtual {v5, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendStartStream(ZZ)V

    .line 176
    .line 177
    .line 178
    return v1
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

.method public final failPendingMessages(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 20
    .line 21
    instance-of v3, v2, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 26
    .line 27
    const-string v3, "id"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v3, "to"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 42
    .line 43
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v8, 0x3

    .line 48
    move-object v9, p1

    .line 49
    invoke-virtual/range {v4 .. v9}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v9, p1

    .line 54
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    move-object p1, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_2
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

.method public final finalizeBind()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->offlineMessagesRetrieved:Z

    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->bindProcessor:Lim/conversations/android/xmpp/processor/BindProcessor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lim/conversations/android/xmpp/processor/BindProcessor;->run()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStatusToOnline()V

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
.end method

.method public final forceCloseSocket()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 7
    .line 8
    invoke-static {p0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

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
.end method

.method public final fromAccount(Lim/conversations/android/xmpp/model/stanza/Message;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    const-string v0, "from"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final fromServer(Lim/conversations/android/xmpp/model/stanza/Iq;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    const-string v0, "from"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0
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

.method public final generateAuthenticationRequest([BZLeu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;Ljava/util/Collection;Z)Lim/conversations/android/xmpp/model/sasl2/Authenticate;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lim/conversations/android/xmpp/model/sasl2/Authenticate;

    .line 8
    .line 9
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/sasl2/Authenticate;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v4, v1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Lim/conversations/android/xmpp/model/sasl2/InitialResponse;

    .line 16
    .line 17
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/sasl2/InitialResponse;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1}, Lcom/android/tools/r8/RecordTag;->$default$setContent(Lim/conversations/android/xmpp/model/ByteContent;[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Lim/conversations/android/xmpp/model/sasl2/UserAgent;

    .line 27
    .line 28
    iget-object v4, v0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 29
    .line 30
    iget-object v5, v0, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-object v6, v5, Leu/siacs/conversations/AppSettings;->context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v6}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "im.conversations.android.install_id"

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    cmp-long v7, v10, v8

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    monitor-exit v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_1
    sget-object v7, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "im.conversations.android.install_id"

    .line 64
    .line 65
    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v5

    .line 73
    :goto_0
    sget-object v5, Leu/siacs/conversations/utils/AccountUtils;->MANAGE_ACCOUNT_ACTIVITY:Ljava/lang/Class;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_2
    iget-object v7, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    new-array v9, v4, [B

    .line 90
    .line 91
    const/4 v12, 0x7

    .line 92
    move v13, v12

    .line 93
    :goto_1
    const-wide/16 v14, 0xff

    .line 94
    .line 95
    if-ltz v13, :cond_2

    .line 96
    .line 97
    and-long/2addr v14, v7

    .line 98
    long-to-int v14, v14

    .line 99
    int-to-byte v14, v14

    .line 100
    aput-byte v14, v9, v13

    .line 101
    .line 102
    shr-long/2addr v7, v4

    .line 103
    add-int/lit8 v13, v13, -0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-array v7, v4, [B

    .line 107
    .line 108
    :goto_2
    if-ltz v12, :cond_3

    .line 109
    .line 110
    move-wide/from16 v16, v14

    .line 111
    .line 112
    and-long v14, v10, v16

    .line 113
    .line 114
    long-to-int v8, v14

    .line 115
    int-to-byte v8, v8

    .line 116
    aput-byte v8, v7, v12

    .line 117
    .line 118
    shr-long/2addr v10, v4

    .line 119
    add-int/lit8 v12, v12, -0x1

    .line 120
    .line 121
    move-wide/from16 v14, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v8, 0x2

    .line 125
    new-array v8, v8, [[B

    .line 126
    .line 127
    aput-object v9, v8, v6

    .line 128
    .line 129
    aput-object v7, v8, v5

    .line 130
    .line 131
    invoke-static {v8}, Lorg/minidns/util/Hex;->concat([[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v8, 0x6

    .line 136
    aget-byte v9, v7, v8

    .line 137
    .line 138
    and-int/lit8 v9, v9, 0xf

    .line 139
    .line 140
    int-to-byte v9, v9

    .line 141
    aput-byte v9, v7, v8

    .line 142
    .line 143
    or-int/lit8 v9, v9, 0x40

    .line 144
    .line 145
    int-to-byte v9, v9

    .line 146
    aput-byte v9, v7, v8

    .line 147
    .line 148
    aget-byte v8, v7, v4

    .line 149
    .line 150
    and-int/lit8 v8, v8, 0x3f

    .line 151
    .line 152
    int-to-byte v8, v8

    .line 153
    aput-byte v8, v7, v4

    .line 154
    .line 155
    or-int/lit16 v8, v8, 0x80

    .line 156
    .line 157
    int-to-byte v8, v8

    .line 158
    aput-byte v8, v7, v4

    .line 159
    .line 160
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v7, Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-direct {v7, v8, v9, v10, v11}, Ljava/util/UUID;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_3

    .line 182
    :catch_0
    iget-object v4, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 183
    .line 184
    :goto_3
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/sasl2/UserAgent;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v7, "id"

    .line 188
    .line 189
    invoke-virtual {v1, v7, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 193
    .line 194
    .line 195
    const-string v4, "Conversations 2.21.5+free"

    .line 196
    .line 197
    new-instance v7, Lim/conversations/android/xmpp/model/sasl2/Software;

    .line 198
    .line 199
    invoke-direct {v7}, Lim/conversations/android/xmpp/model/sasl2/Software;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v4}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v7}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Leu/siacs/conversations/android/Device;->isPhysicalDevice()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    const-string v4, ""

    .line 215
    .line 216
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v7, :cond_4

    .line 219
    .line 220
    move-object v7, v4

    .line 221
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v8, :cond_5

    .line 228
    .line 229
    move-object v4, v8

    .line 230
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v7, " "

    .line 243
    .line 244
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v7, Lim/conversations/android/xmpp/model/sasl2/Device;

    .line 255
    .line 256
    invoke-direct {v7}, Lim/conversations/android/xmpp/model/sasl2/Device;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v4}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v7}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    iget-object v1, v0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 266
    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    if-nez p5, :cond_7

    .line 270
    .line 271
    move v1, v6

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move v1, v5

    .line 274
    :goto_4
    if-eqz v2, :cond_a

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v7, "inline bind features: "

    .line 283
    .line 284
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    new-instance v1, Lim/conversations/android/xmpp/model/bind2/Bind;

    .line 298
    .line 299
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/bind2/Bind;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v4, "Conversations"

    .line 303
    .line 304
    new-instance v7, Lim/conversations/android/xmpp/model/bind2/Tag;

    .line 305
    .line 306
    invoke-direct {v7}, Lim/conversations/android/xmpp/model/bind2/Tag;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v4}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 313
    .line 314
    .line 315
    const-string v4, "urn:xmpp:carbons:2"

    .line 316
    .line 317
    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    new-instance v4, Lim/conversations/android/xmpp/model/carbons/Enable;

    .line 324
    .line 325
    invoke-direct {v4}, Lim/conversations/android/xmpp/model/carbons/Enable;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    const-string v4, "urn:xmpp:sm:3"

    .line 332
    .line 333
    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    new-instance v2, Lim/conversations/android/xmpp/model/sm/Enable;

    .line 340
    .line 341
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/sm/Enable;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    if-eqz p5, :cond_b

    .line 351
    .line 352
    iget-object v1, v0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;->id:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v2, Lim/conversations/android/xmpp/model/sm/Resume;

    .line 359
    .line 360
    iget v4, v0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 361
    .line 362
    invoke-direct {v2, v1, v4}, Lim/conversations/android/xmpp/model/sm/Resume;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mSmCatchupMessageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    if-eqz p3, :cond_c

    .line 384
    .line 385
    new-instance v0, Lim/conversations/android/xmpp/model/fast/RequestToken;

    .line 386
    .line 387
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/fast/RequestToken;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v1, "mechanism"

    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->name()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v1, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    if-eqz p2, :cond_d

    .line 403
    .line 404
    new-instance v0, Lim/conversations/android/xmpp/model/fast/Fast;

    .line 405
    .line 406
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/fast/Fast;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    return-object v3

    .line 413
    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 414
    throw v0

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    goto :goto_5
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
.end method

.method public final getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->managers:Lcom/google/common/collect/ImmutableClassToInstanceMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/ImmutableClassToInstanceMap;->delegate:Lcom/google/common/collect/RegularImmutableMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/google/common/primitives/Primitives;->PRIMITIVE_TO_WRAPPER_TYPE:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 28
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

.method public final getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "TLSv1.3"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "Could not get TLSv1.3 context"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const-string v0, "TLSv1.2"

    .line 17
    .line 18
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mMemorizingTrustManager:Leu/siacs/conversations/services/MemorizingTrustManager;

    .line 25
    .line 26
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 29
    .line 30
    invoke-static {v3}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-array v3, v5, [Ljavax/net/ssl/KeyManager;

    .line 39
    .line 40
    new-instance v6, Leu/siacs/conversations/xmpp/XmppConnection$MyKeyManager;

    .line 41
    .line 42
    invoke-direct {v6, p0}, Leu/siacs/conversations/xmpp/XmppConnection$MyKeyManager;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 43
    .line 44
    .line 45
    aput-object v6, v3, v4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_1
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mInteractive:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/siacs/conversations/services/MemorizingTrustManager;->getInteractive(Ljava/lang/String;)Ljavax/net/ssl/X509TrustManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v1, v2}, Leu/siacs/conversations/services/MemorizingTrustManager;->getNonInteractive(Ljava/lang/String;)Ljavax/net/ssl/X509TrustManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_2
    new-array v1, v5, [Ljavax/net/ssl/X509TrustManager;

    .line 67
    .line 68
    aput-object p0, v1, v4

    .line 69
    .line 70
    sget-object p0, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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

.method public final getTimeToNextAttempt(Z)I
    .locals 4

    .line 1
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 9
    .line 10
    int-to-double v2, p1

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int p1, v0

    .line 19
    const/16 v0, 0x3c

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    .line 29
    .line 30
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->POLICY_VIOLATION:Leu/siacs/conversations/entities/Account$State;

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 38
    .line 39
    add-int/2addr p1, v2

    .line 40
    int-to-double v2, p1

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 46
    .line 47
    mul-double/2addr v0, v2

    .line 48
    double-to-int p1, v0

    .line 49
    const/16 v0, 0x12c

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 60
    .line 61
    sub-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x3e8

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    invoke-static {v0, v1}, Lkotlin/ResultKt;->saturatedCast(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr p1, p0

    .line 70
    return p1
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

.method public final isRequireChannelBinding()Z
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/AppSettings;->SECURE_DOMAINS:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "channel_binding_required"

    .line 18
    .line 19
    const v1, 0x7f050024

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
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

.method public final isSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 2
    .line 3
    iget-boolean v0, v0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 8
    .line 9
    instance-of v0, v0, Ljavax/net/ssl/SSLSocket;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 14
    .line 15
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, ".onion"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0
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

.method public final processAck(Lim/conversations/android/xmpp/model/sm/Ack;)V
    .locals 8

    .line 1
    sget-object v0, Leu/siacs/conversations/services/NotificationService;->CATCHUP_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mSmCatchupMessageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/Hashtable;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    iget-object v7, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, ": SM catchup complete (messages="

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v7, ", pending IQs="

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ")"

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    if-lez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 75
    .line 76
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 77
    .line 78
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v2}, Leu/siacs/conversations/services/NotificationService;->finishBacklog(Leu/siacs/conversations/entities/Account;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v2, v3

    .line 85
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 89
    .line 90
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccountUi()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 98
    .line 99
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_1
    const-string v0, "h"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->acknowledgeStanzaUpTo(I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 137
    .line 138
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 139
    .line 140
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ": server send ack without sequence number"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 163
    .line 164
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    throw p0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    goto :goto_3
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

.method public final processChallenge(Lim/conversations/android/xmpp/model/AuthenticationChallenge;)V
    .locals 6

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->of(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6

    .line 11
    sget-object v4, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    new-instance v3, Lim/conversations/android/xmpp/model/sasl/Response;

    .line 16
    .line 17
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/sasl/Response;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v4, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 22
    .line 23
    if-ne v3, v4, :cond_3

    .line 24
    .line 25
    new-instance v3, Lim/conversations/android/xmpp/model/sasl2/Response;

    .line 26
    .line 27
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/sasl2/Response;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-static {v4}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/tools/r8/RecordTag;->$default$asBytes(Lim/conversations/android/xmpp/model/ByteContent;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 47
    :try_start_2
    iget-object v0, v4, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 48
    .line 49
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 50
    .line 51
    instance-of v5, v4, Ljavax/net/ssl/SSLSocket;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    check-cast v4, Ljavax/net/ssl/SSLSocket;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_1
    invoke-virtual {v0, p1, v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getResponse([BLjavax/net/ssl/SSLSocket;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3, p1}, Lcom/android/tools/r8/RecordTag;->$default$setContent(Lim/conversations/android/xmpp/model/ByteContent;[B)V
    :try_end_2
    .catch Leu/siacs/conversations/crypto/sasl/OAuthBearer$InvalidTokenException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Leu/siacs/conversations/crypto/sasl/SaslMechanism$AuthenticationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/TagWriter;->writeElement(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "could not process SASL challenge"

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p1

    .line 85
    const-class v0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 92
    .line 93
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/sasl/OAuthBearer$InvalidTokenException;->getResponse()Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->preparePendingAuthorization(Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v3, 0x5

    .line 104
    .line 105
    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$PendingAuthorization;

    .line 110
    .line 111
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 119
    .line 120
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, ": oauth for "

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 143
    .line 144
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->PENDING_OAUTH_AUTHORIZATION:Leu/siacs/conversations/entities/Account$State;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 147
    .line 148
    .line 149
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    .line 150
    :catch_2
    move-exception p0

    .line 151
    goto :goto_2

    .line 152
    :catch_3
    move-exception p0

    .line 153
    goto :goto_2

    .line 154
    :catch_4
    move-exception p0

    .line 155
    :goto_2
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 167
    .line 168
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ": could not prepare oauth authorization"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_5
    move-exception p0

    .line 192
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "invalid base64 in SASL challenge"

    .line 195
    .line 196
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 204
    .line 205
    const-string p1, "server sent challenge even though login was not started or already complete"

    .line 206
    .line 207
    invoke-direct {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_3
    const-string p0, "Missing implementation for "

    .line 212
    .line 213
    invoke-static {v3, p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_6
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 218
    .line 219
    const-string p1, "login challenge of unknown type"

    .line 220
    .line 221
    invoke-direct {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0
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

.method public final processEnabled(Lim/conversations/android/xmpp/model/sm/Enabled;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "resume"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Present;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    const-string v0, "location"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 34
    .line 35
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Leu/siacs/conversations/utils/Resolver$Result;->seeOtherHost(Ljava/lang/String;)Leu/siacs/conversations/utils/Resolver$Result;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v3

    .line 50
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v3, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;-><init>(Ljava/lang/String;Leu/siacs/conversations/utils/Resolver$Result;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 79
    .line 80
    const-string v2, ": stream management enabled"

    .line 81
    .line 82
    invoke-static {p1, v1, v2, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 94
    .line 95
    const-string v2, ": stream management enabled. resume at: "

    .line 96
    .line 97
    invoke-static {p1, v1, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;->location:Leu/siacs/conversations/utils/Resolver$Result;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 119
    .line 120
    new-instance p1, Lim/conversations/android/xmpp/model/sm/Request;

    .line 121
    .line 122
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/sm/Request;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 128
    .line 129
    .line 130
    return-void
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

.method public final processFailed(Lim/conversations/android/xmpp/model/sm/Failed;Z)V
    .locals 3

    .line 1
    const-string v0, "h"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 21
    .line 22
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ": resumption failed but server acknowledged stanza #"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->acknowledgeStanzaUpTo(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 71
    .line 72
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 88
    .line 89
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    const-string v2, ": resumption failed"

    .line 92
    .line 93
    invoke-static {v1, v0, v2, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendBindRequest()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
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

.method public final processFailure(Lim/conversations/android/xmpp/model/AuthenticationFailure;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object v2, v0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 8
    .line 9
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_c

    .line 14
    .line 15
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/AuthenticationFailure;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v3, Lim/conversations/android/xmpp/model/sasl/SaslError;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lim/conversations/android/xmpp/model/sasl/SaslError;

    .line 26
    .line 27
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_0
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 56
    .line 57
    iget-object v8, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, ": login failure: "

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v6, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 95
    .line 96
    const-string v9, ": resetting token"

    .line 97
    .line 98
    invoke-static {v8, v3, v9, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v7, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v7, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v6, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 106
    .line 107
    invoke-virtual {v3, v7}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    instance-of v3, p1, Lim/conversations/android/xmpp/model/sasl/SaslError$InvalidMechanism;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-nez v3, :cond_a

    .line 114
    .line 115
    instance-of v3, p1, Lim/conversations/android/xmpp/model/sasl/SaslError$MechanismTooWeak;

    .line 116
    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    instance-of v3, p1, Lim/conversations/android/xmpp/model/sasl/SaslError$TemporaryAuthFailure;

    .line 120
    .line 121
    if-nez v3, :cond_9

    .line 122
    .line 123
    instance-of p1, p1, Lim/conversations/android/xmpp/model/sasl/SaslError$AccountDisabled;

    .line 124
    .line 125
    sget-object v3, Leu/siacs/conversations/entities/Account$State;->UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    sget-object p1, Lde/gultsch/common/Patterns;->URI_HTTP:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0, v6, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 160
    .line 161
    invoke-direct {v0, v8}, Lokhttp3/HttpUrl$Builder;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4, p1}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->redirectionUrl:Lokhttp3/HttpUrl;

    .line 178
    .line 179
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->PAYMENT_REQUIRED:Leu/siacs/conversations/entities/Account$State;

    .line 180
    .line 181
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    invoke-static {v3}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-static {v3}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-static {v2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 205
    .line 206
    const-string v2, ": fast authentication failed. falling back to regular authentication"

    .line 207
    .line 208
    invoke-static {v0, p1, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 212
    .line 213
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 214
    .line 215
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isSecure()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    const-class v0, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    sget-object p1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->authenticate(Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    const-class v0, Lim/conversations/android/xmpp/model/sasl/Mechanisms;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    sget-object p1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->authenticate(Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    invoke-static {v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    const-string p0, "could not pick alternate authentication mechanism. server never sent features"

    .line 256
    .line 257
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    invoke-static {v3}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_9
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->TEMPORARY_AUTH_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 269
    .line 270
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object p1, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 280
    .line 281
    const-string v0, ": invalid or too weak mechanism. resetting quick start"

    .line 282
    .line 283
    invoke-static {p1, p0, v0, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/16 p0, 0xa

    .line 287
    .line 288
    invoke-virtual {v7, p0, v8}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_b

    .line 293
    .line 294
    iget-object p0, v6, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 295
    .line 296
    invoke-virtual {p0, v7}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 297
    .line 298
    .line 299
    :cond_b
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 300
    .line 301
    const-string p1, "server responded with invalid or too weak mechanism"

    .line 302
    .line 303
    invoke-direct {p0, v1, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_c
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 308
    .line 309
    const-string p1, "received login failure even though login was not started or already complete"

    .line 310
    .line 311
    invoke-direct {p0, v1, p1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0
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

.method public final processIq(Leu/siacs/conversations/xml/Tag$Start;)V
    .locals 6

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->processPacket(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->isInvalid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "encountered invalid iq from=\'"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "from"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\' to=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "to"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\'"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 78
    .line 79
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 80
    .line 81
    const-string v1, "Not processing iq. Thread was interrupted"

    .line 82
    .line 83
    invoke-static {p0, v0, v1, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 92
    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 100
    .line 101
    if-eq v0, v1, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 107
    .line 108
    const-string v2, "id"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/util/Pair;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 129
    .line 130
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 131
    .line 132
    const-string v5, "to"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 141
    .line 142
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    iget-object v5, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 153
    .line 154
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    const-string v3, "from"

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    const-string v3, "from"

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 189
    .line 190
    const-string v5, "to"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 203
    .line 204
    const-string v3, "id"

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    check-cast v2, Ljava/util/function/Consumer;

    .line 217
    .line 218
    monitor-exit v0

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_3
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 229
    .line 230
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 231
    .line 232
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v4, ": ignoring spoofed iq packet"

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/stanza/Stanza;->fromServer(Leu/siacs/conversations/entities/Account;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_5

    .line 263
    .line 264
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 265
    .line 266
    const-string v3, "id"

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v2, v1

    .line 278
    check-cast v2, Ljava/util/function/Consumer;

    .line 279
    .line 280
    monitor-exit v0

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 290
    .line 291
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 292
    .line 293
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v4, ": ignoring spoofed iq packet"

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    :goto_0
    monitor-exit v0

    .line 317
    goto :goto_2

    .line 318
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    throw p0

    .line 320
    :catchall_0
    move-exception p0

    .line 321
    goto :goto_1

    .line 322
    :cond_6
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 323
    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 327
    .line 328
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->unregisteredIqListener:Leu/siacs/conversations/parser/IqParser;

    .line 335
    .line 336
    :goto_2
    if-nez v2, :cond_7

    .line 337
    .line 338
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 346
    .line 347
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 348
    .line 349
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p0, ": no callback registered for IQ from "

    .line 361
    .line 362
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p0, "from"

    .line 366
    .line 367
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_7
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catch_0
    move-exception p0

    .line 387
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingError;->state:Leu/siacs/conversations/entities/Account$State;

    .line 388
    .line 389
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_8
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 394
    .line 395
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 396
    .line 397
    const-string v0, "out of order IQ request"

    .line 398
    .line 399
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p0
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

.method public final processOauthRedirect(Lde/gultsch/common/MiniUri$Application;)V
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->processOauthRedirect(Lde/gultsch/common/MiniUri$Application;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$7;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection$7;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final processPacket(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/stanza/Stanza;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 8
    .line 9
    iget p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    iput p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 26
    .line 27
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/XmppConnection$Features;->sm()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 41
    .line 42
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ": not counting stanza("

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "). Not in smacks session."

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 87
    .line 88
    .line 89
    const-string p0, "time to restart the session. cant handle >2 billion pcks"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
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
.end method

.method public final processResumed(Lim/conversations/android/xmpp/model/sm/Resumed;)V
    .locals 12

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "previd"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 29
    .line 30
    new-instance v2, Lim/conversations/android/xmpp/model/sm/Request;

    .line 31
    .line 32
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/sm/Request;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastPacketReceived:J

    .line 43
    .line 44
    const-string v1, "h"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    iget v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 75
    .line 76
    if-ge p1, v3, :cond_0

    .line 77
    .line 78
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 86
    .line 87
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 88
    .line 89
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, ": session resumed with lost packages"

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iput p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 119
    .line 120
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 121
    .line 122
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, ": session resumed"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->acknowledgeStanzaUpTo(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 v3, 0x0

    .line 146
    move v4, v3

    .line 147
    :goto_1
    iget-object v5, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v6, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 154
    .line 155
    if-ge v4, v5, :cond_1

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 170
    .line 171
    .line 172
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 176
    .line 177
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 178
    .line 179
    .line 180
    :cond_2
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 188
    .line 189
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 190
    .line 191
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, ": resending "

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, " stanzas"

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    move v2, v3

    .line 227
    :goto_2
    if-ge v2, p1, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    check-cast v4, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 236
    .line 237
    instance-of v5, v4, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 238
    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    check-cast v5, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 243
    .line 244
    iget-object v6, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 245
    .line 246
    iget-object v7, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 247
    .line 248
    const-string v8, "to"

    .line 249
    .line 250
    invoke-virtual {v5, v8}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const-string v9, "id"

    .line 259
    .line 260
    invoke-virtual {v5, v9}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    const/4 v10, 0x1

    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-virtual/range {v6 .. v11}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-virtual {p0, v4, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitForDisco:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_5

    .line 280
    .line 281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    iput-wide v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastDiscoStarted:J

    .line 286
    .line 287
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 295
    .line 296
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 297
    .line 298
    const-string v3, ": awaiting disco results after resume"

    .line 299
    .line 300
    invoke-static {v2, v1, v3, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 304
    .line 305
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeState(Leu/siacs/conversations/entities/Account$State;Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->changeStatusToOnline()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    throw p0

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    goto :goto_3

    .line 318
    :cond_6
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 319
    .line 320
    .line 321
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 322
    .line 323
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 324
    .line 325
    const-string v0, "no \'h\' count on resumed"

    .line 326
    .line 327
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 332
    .line 333
    .line 334
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 335
    .line 336
    sget-object p1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 337
    .line 338
    const-string v0, "server tried resume with unknown id "

    .line 339
    .line 340
    invoke-static {v0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p0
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

.method public final processStream()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStreamCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 10
    .line 11
    invoke-virtual {v2}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    instance-of v3, v2, Leu/siacs/conversations/xml/Tag$Start;

    .line 16
    .line 17
    if-eqz v3, :cond_3a

    .line 18
    .line 19
    check-cast v2, Leu/siacs/conversations/xml/Tag$Start;

    .line 20
    .line 21
    const-class v3, Lim/conversations/android/xmpp/model/streams/StreamError;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_b

    .line 30
    .line 31
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lim/conversations/android/xmpp/model/streams/StreamError;

    .line 38
    .line 39
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition;

    .line 46
    .line 47
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 48
    .line 49
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isSecure()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-static {v3}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    :cond_0
    move v1, v6

    .line 62
    :cond_1
    if-eqz v1, :cond_3

    .line 63
    .line 64
    instance-of v4, v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$Conflict;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v0, v3, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslVersion:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 69
    .line 70
    sget-object v1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 71
    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iget-object v3, v0, Leu/siacs/conversations/AppSettings;->context:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "im.conversations.android.install_id"

    .line 94
    .line 95
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 109
    .line 110
    invoke-static {}, Leu/siacs/conversations/xmpp/XmppConnection;->createNewResource()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 121
    .line 122
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 130
    .line 131
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 132
    .line 133
    const-string v3, ": switching resource due to conflict ("

    .line 134
    .line 135
    invoke-static {v2, v1, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 139
    .line 140
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 141
    .line 142
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p0, ")"

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v0, "Closed stream due to resource conflict"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_3
    instance-of v3, v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$HostUnknown;

    .line 170
    .line 171
    if-nez v3, :cond_a

    .line 172
    .line 173
    instance-of v3, v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$PolicyViolation;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iput-wide v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 182
    .line 183
    const-class v2, Lim/conversations/android/xmpp/model/streams/StreamErrorText;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lim/conversations/android/xmpp/model/streams/StreamErrorText;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v5, v0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 194
    .line 195
    :cond_4
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 203
    .line 204
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 205
    .line 206
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, ": policy violation. "

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p0, v5}, Leu/siacs/conversations/xmpp/XmppConnection;->failPendingMessages(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 234
    .line 235
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->POLICY_VIOLATION:Leu/siacs/conversations/entities/Account$State;

    .line 236
    .line 237
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_6
    instance-of v1, v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$SeeOtherHost;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    check-cast v2, Lim/conversations/android/xmpp/model/streams/StreamErrorCondition$SeeOtherHost;

    .line 246
    .line 247
    iget-object v1, v2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->currentResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 250
    .line 251
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_8

    .line 256
    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 267
    .line 268
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 269
    .line 270
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v4, ": see other host: "

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v4, " "

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Leu/siacs/conversations/utils/Resolver$Result;->seeOtherHost(Ljava/lang/String;)Leu/siacs/conversations/utils/Resolver$Result;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->seeOtherHostResolverResult:Leu/siacs/conversations/utils/Resolver$Result;

    .line 307
    .line 308
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 309
    .line 310
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->SEE_OTHER_HOST:Leu/siacs/conversations/entities/Account$State;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_7
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 317
    .line 318
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 319
    .line 320
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_8
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 332
    .line 333
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 334
    .line 335
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p0, ": stream error "

    .line 343
    .line 344
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 358
    .line 359
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 360
    .line 361
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :cond_9
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 373
    .line 374
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 375
    .line 376
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string p0, ": stream error "

    .line 384
    .line 385
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 399
    .line 400
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 401
    .line 402
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_a
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 407
    .line 408
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->HOST_UNKNOWN:Leu/siacs/conversations/entities/Account$State;

    .line 409
    .line 410
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 411
    .line 412
    .line 413
    throw p0

    .line 414
    :cond_b
    const-class v3, Lim/conversations/android/xmpp/model/streams/Features;

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v7, 0x2

    .line 421
    if-eqz v4, :cond_1b

    .line 422
    .line 423
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 424
    .line 425
    sget-object v8, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 426
    .line 427
    iget-object v9, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 428
    .line 429
    invoke-virtual {v9, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lim/conversations/android/xmpp/model/streams/Features;

    .line 434
    .line 435
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isSecure()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const-class v9, Lim/conversations/android/xmpp/model/tls/StartTls;

    .line 440
    .line 441
    invoke-virtual {v2, v9}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_c

    .line 446
    .line 447
    iget-object v9, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 448
    .line 449
    iget-boolean v9, v9, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 450
    .line 451
    if-nez v9, :cond_c

    .line 452
    .line 453
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 454
    .line 455
    new-instance v3, Lim/conversations/android/xmpp/model/tls/StartTls;

    .line 456
    .line 457
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/tls/StartTls;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/TagWriter;->writeElement(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_c
    if-eqz v3, :cond_1a

    .line 466
    .line 467
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 468
    .line 469
    const-class v9, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 470
    .line 471
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 472
    .line 473
    iget-boolean v10, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 474
    .line 475
    if-nez v10, :cond_d

    .line 476
    .line 477
    invoke-virtual {v4, v7}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-nez v10, :cond_d

    .line 482
    .line 483
    move v10, v1

    .line 484
    goto :goto_3

    .line 485
    :cond_d
    move v10, v6

    .line 486
    :goto_3
    iget-boolean v11, p0, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 487
    .line 488
    if-eqz v11, :cond_11

    .line 489
    .line 490
    invoke-virtual {v2, v9}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/16 v7, 0xa

    .line 495
    .line 496
    if-eqz v2, :cond_10

    .line 497
    .line 498
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v8, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    iget-object v10, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 506
    .line 507
    const-string v11, ": quick start in progress. ignoring features: "

    .line 508
    .line 509
    invoke-static {v10, v8, v11}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v10, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 513
    .line 514
    invoke-static {v10}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    iget-object v8, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 529
    .line 530
    if-nez v8, :cond_e

    .line 531
    .line 532
    move-object v8, v5

    .line 533
    goto :goto_4

    .line 534
    :cond_e
    iget-object v8, v8, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 535
    .line 536
    :goto_4
    invoke-static {v8}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_32

    .line 541
    .line 542
    iget-object v8, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 543
    .line 544
    invoke-virtual {v8, v9}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Lim/conversations/android/xmpp/model/sasl2/Authentication;

    .line 549
    .line 550
    if-eqz v8, :cond_f

    .line 551
    .line 552
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/Inline;

    .line 553
    .line 554
    invoke-virtual {v8, v5}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lim/conversations/android/xmpp/model/sasl2/Inline;

    .line 559
    .line 560
    :cond_f
    if-eqz v5, :cond_32

    .line 561
    .line 562
    const-class v8, Lim/conversations/android/xmpp/model/fast/Fast;

    .line 563
    .line 564
    invoke-virtual {v5, v8}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_32

    .line 569
    .line 570
    new-instance v5, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v8, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 576
    .line 577
    const-string v9, ": fast token available; resetting quick start"

    .line 578
    .line 579
    invoke-static {v8, v5, v9, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v7, v6}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 583
    .line 584
    .line 585
    iget-object v2, v3, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 586
    .line 587
    invoke-virtual {v2, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 588
    .line 589
    .line 590
    goto/16 :goto_6

    .line 591
    .line 592
    :cond_10
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 600
    .line 601
    const-string v2, ": server lost support for SASL 2. quick start not possible"

    .line 602
    .line 603
    invoke-static {v1, v0, v2, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v7, v6}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 607
    .line 608
    .line 609
    iget-object p0, v3, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 610
    .line 611
    invoke-virtual {p0, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 612
    .line 613
    .line 614
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 615
    .line 616
    invoke-direct {p0, v8}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 617
    .line 618
    .line 619
    throw p0

    .line 620
    :cond_11
    invoke-virtual {v4, v7}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_14

    .line 625
    .line 626
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 627
    .line 628
    const-class v3, Lim/conversations/android/xmpp/model/register/RegisterStreamFeature;

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_13

    .line 635
    .line 636
    const-class v2, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 637
    .line 638
    iget-object v3, v4, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 639
    .line 640
    invoke-static {v3}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetpreAuthRegistrationToken(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Lokhttp3/Headers$Companion;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_12

    .line 657
    .line 658
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 659
    .line 660
    const-class v5, Lim/conversations/android/xmpp/model/token/Register;

    .line 661
    .line 662
    invoke-virtual {v4, v5}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_12

    .line 667
    .line 668
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->getRegistration(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    goto :goto_5

    .line 685
    :cond_12
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 690
    .line 691
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->getRegistration()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    :goto_5
    new-instance v3, Leu/siacs/conversations/xmpp/XmppConnection$1;

    .line 696
    .line 697
    invoke-direct {v3, p0}, Leu/siacs/conversations/xmpp/XmppConnection$1;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 698
    .line 699
    .line 700
    sget-object v4, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 701
    .line 702
    invoke-static {v2, v3, v4}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :cond_13
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 708
    .line 709
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_NOT_SUPPORTED:Leu/siacs/conversations/entities/Account$State;

    .line 710
    .line 711
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 712
    .line 713
    .line 714
    throw p0

    .line 715
    :cond_14
    invoke-virtual {v2, v9}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_15

    .line 720
    .line 721
    iget-boolean v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->shouldAuthenticate:Z

    .line 722
    .line 723
    if-eqz v3, :cond_15

    .line 724
    .line 725
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 726
    .line 727
    if-nez v3, :cond_15

    .line 728
    .line 729
    sget-object v2, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 730
    .line 731
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->authenticate(Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_6

    .line 735
    .line 736
    :cond_15
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Mechanisms;

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_16

    .line 743
    .line 744
    iget-boolean v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->shouldAuthenticate:Z

    .line 745
    .line 746
    if-eqz v3, :cond_16

    .line 747
    .line 748
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 749
    .line 750
    if-nez v3, :cond_16

    .line 751
    .line 752
    sget-object v2, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 753
    .line 754
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->authenticate(Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :cond_16
    const-class v3, Lim/conversations/android/xmpp/model/sm/StreamManagement;

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_17

    .line 766
    .line 767
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 768
    .line 769
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_17

    .line 774
    .line 775
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 776
    .line 777
    if-eqz v2, :cond_17

    .line 778
    .line 779
    iget-boolean v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 780
    .line 781
    if-nez v3, :cond_17

    .line 782
    .line 783
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection$StreamId;->id:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v3, Lim/conversations/android/xmpp/model/sm/Resume;

    .line 786
    .line 787
    iget v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 788
    .line 789
    invoke-direct {v3, v2, v4}, Lim/conversations/android/xmpp/model/sm/Resume;-><init>(Ljava/lang/String;I)V

    .line 790
    .line 791
    .line 792
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mSmCatchupMessageCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 793
    .line 794
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 795
    .line 796
    .line 797
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitingForSmCatchup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 798
    .line 799
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 800
    .line 801
    .line 802
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 803
    .line 804
    invoke-virtual {v4, v2}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 808
    .line 809
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_6

    .line 813
    .line 814
    :cond_17
    if-eqz v10, :cond_19

    .line 815
    .line 816
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 817
    .line 818
    const-class v3, Lim/conversations/android/xmpp/model/bind/Bind;

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_18

    .line 825
    .line 826
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 827
    .line 828
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_18

    .line 833
    .line 834
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendBindRequest()V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_6

    .line 838
    .line 839
    :cond_18
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 840
    .line 841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    iget-object v2, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 847
    .line 848
    const-string v3, ": unable to find bind feature "

    .line 849
    .line 850
    invoke-static {v2, v1, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 854
    .line 855
    invoke-static {p0}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 870
    .line 871
    invoke-direct {p0, v8}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 872
    .line 873
    .line 874
    throw p0

    .line 875
    :cond_19
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 876
    .line 877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    .line 881
    .line 882
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 883
    .line 884
    const-string v5, ": received NOP stream features: "

    .line 885
    .line 886
    invoke-static {v4, v3, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 890
    .line 891
    invoke-static {v4}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    goto/16 :goto_6

    .line 906
    .line 907
    :cond_1a
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 908
    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 912
    .line 913
    .line 914
    iget-object v1, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 915
    .line 916
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v1, ": STARTTLS not available "

    .line 924
    .line 925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-static {v2}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 943
    .line 944
    const-string v0, "starttls not available"

    .line 945
    .line 946
    invoke-direct {p0, v8, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw p0

    .line 950
    :cond_1b
    const-class v3, Lim/conversations/android/xmpp/model/tls/Proceed;

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_1f

    .line 957
    .line 958
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 959
    .line 960
    instance-of v4, v4, Ljavax/net/ssl/SSLSocket;

    .line 961
    .line 962
    if-nez v4, :cond_1e

    .line 963
    .line 964
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 965
    .line 966
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 967
    .line 968
    .line 969
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 970
    .line 971
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->upgradeSocketToTls(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iput-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 976
    .line 977
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v4}, Leu/siacs/conversations/xml/XmlReader;->of(Ljava/io/InputStream;)Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    iput-object v4, v3, Leu/siacs/conversations/xml/XmlReader;->parserInputStream:Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 991
    .line 992
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xml/TagWriter;->setOutputStream(Ljava/io/OutputStream;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1002
    .line 1003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v6, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 1009
    .line 1010
    iget-object v7, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1011
    .line 1012
    const-string v8, ": TLS connection established"

    .line 1013
    .line 1014
    invoke-static {v7, v4, v8, v3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :try_start_2
    invoke-static {v2}, Leu/siacs/conversations/utils/SSLSockets;->version(Ljava/net/Socket;)Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->establishStream(Leu/siacs/conversations/utils/SSLSockets$Version;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1025
    if-eqz v0, :cond_1c

    .line 1026
    .line 1027
    iput-boolean v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 1028
    .line 1029
    :cond_1c
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 1030
    .line 1031
    iput-boolean v1, v0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 1032
    .line 1033
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    instance-of v1, v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 1040
    .line 1041
    if-eqz v1, :cond_1d

    .line 1042
    .line 1043
    check-cast v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 1044
    .line 1045
    const-class v1, Lim/conversations/android/xmpp/model/streams/Stream;

    .line 1046
    .line 1047
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_1d

    .line 1052
    .line 1053
    invoke-static {v6, v2}, Leu/siacs/conversations/utils/SSLSockets;->log(Leu/siacs/conversations/entities/Account;Ljavax/net/ssl/SSLSocket;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->processStream()V

    .line 1057
    .line 1058
    .line 1059
    throw v5

    .line 1060
    :cond_1d
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1061
    .line 1062
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 1063
    .line 1064
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 1065
    .line 1066
    .line 1067
    throw p0

    .line 1068
    :cond_1e
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1069
    .line 1070
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1071
    .line 1072
    const-string v1, "received \'proceed\' but socket was not SSL"

    .line 1073
    .line 1074
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw p0

    .line 1078
    :cond_1f
    const-class v3, Lim/conversations/android/xmpp/model/tls/Failure;

    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_39

    .line 1085
    .line 1086
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->isSecure()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_38

    .line 1091
    .line 1092
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 1093
    .line 1094
    invoke-virtual {v3, v7}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_20

    .line 1099
    .line 1100
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-eqz v3, :cond_20

    .line 1107
    .line 1108
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processIq(Leu/siacs/conversations/xml/Tag$Start;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_6

    .line 1112
    .line 1113
    :cond_20
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 1114
    .line 1115
    if-eqz v3, :cond_37

    .line 1116
    .line 1117
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Success;

    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_21

    .line 1124
    .line 1125
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1126
    .line 1127
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processSuccess(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_6

    .line 1135
    .line 1136
    :cond_21
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_22

    .line 1143
    .line 1144
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1145
    .line 1146
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processSuccess(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_6

    .line 1154
    .line 1155
    :cond_22
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Failure;

    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_23

    .line 1162
    .line 1163
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1164
    .line 1165
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lim/conversations/android/xmpp/model/sasl/Failure;

    .line 1170
    .line 1171
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processFailure(Lim/conversations/android/xmpp/model/AuthenticationFailure;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_6

    .line 1175
    .line 1176
    :cond_23
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Failure;

    .line 1177
    .line 1178
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_24

    .line 1183
    .line 1184
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1185
    .line 1186
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Lim/conversations/android/xmpp/model/sasl2/Failure;

    .line 1191
    .line 1192
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processFailure(Lim/conversations/android/xmpp/model/AuthenticationFailure;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_6

    .line 1196
    .line 1197
    :cond_24
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Continue;

    .line 1198
    .line 1199
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-nez v3, :cond_36

    .line 1204
    .line 1205
    const-class v3, Lim/conversations/android/xmpp/model/sasl/Challenge;

    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-eqz v4, :cond_25

    .line 1212
    .line 1213
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1214
    .line 1215
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Lim/conversations/android/xmpp/model/sasl/Challenge;

    .line 1220
    .line 1221
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processChallenge(Lim/conversations/android/xmpp/model/AuthenticationChallenge;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_6

    .line 1225
    .line 1226
    :cond_25
    const-class v3, Lim/conversations/android/xmpp/model/sasl2/Challenge;

    .line 1227
    .line 1228
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_26

    .line 1233
    .line 1234
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1235
    .line 1236
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, Lim/conversations/android/xmpp/model/sasl2/Challenge;

    .line 1241
    .line 1242
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processChallenge(Lim/conversations/android/xmpp/model/AuthenticationChallenge;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_6

    .line 1246
    .line 1247
    :cond_26
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 1248
    .line 1249
    invoke-static {v3}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_35

    .line 1254
    .line 1255
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 1256
    .line 1257
    if-eqz v3, :cond_27

    .line 1258
    .line 1259
    const-class v3, Lim/conversations/android/xmpp/model/sm/Resumed;

    .line 1260
    .line 1261
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_27

    .line 1266
    .line 1267
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1268
    .line 1269
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lim/conversations/android/xmpp/model/sm/Resumed;

    .line 1274
    .line 1275
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processResumed(Lim/conversations/android/xmpp/model/sm/Resumed;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_6

    .line 1279
    .line 1280
    :cond_27
    const-class v3, Lim/conversations/android/xmpp/model/sm/Failed;

    .line 1281
    .line 1282
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_28

    .line 1287
    .line 1288
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1289
    .line 1290
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Lim/conversations/android/xmpp/model/sm/Failed;

    .line 1295
    .line 1296
    invoke-virtual {p0, v2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->processFailed(Lim/conversations/android/xmpp/model/sm/Failed;Z)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_6

    .line 1300
    .line 1301
    :cond_28
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-eqz v3, :cond_29

    .line 1308
    .line 1309
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processIq(Leu/siacs/conversations/xml/Tag$Start;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_6

    .line 1313
    .line 1314
    :cond_29
    iget-boolean v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 1315
    .line 1316
    if-eqz v3, :cond_34

    .line 1317
    .line 1318
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 1319
    .line 1320
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_2c

    .line 1325
    .line 1326
    invoke-virtual {p0, v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->processPacket(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 1331
    .line 1332
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/stanza/Stanza;->isInvalid()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_2a

    .line 1337
    .line 1338
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1339
    .line 1340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    const-string v5, "encountered invalid message from=\'"

    .line 1343
    .line 1344
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v5, "from"

    .line 1348
    .line 1349
    invoke-virtual {v2, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v5, "\' to=\'"

    .line 1357
    .line 1358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v5, "to"

    .line 1362
    .line 1363
    invoke-virtual {v2, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v2, "\'"

    .line 1371
    .line 1372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_6

    .line 1383
    .line 1384
    :cond_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-eqz v3, :cond_2b

    .line 1393
    .line 1394
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1395
    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 1402
    .line 1403
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1404
    .line 1405
    const-string v5, "Not processing message. Thread was interrupted"

    .line 1406
    .line 1407
    invoke-static {v4, v3, v5, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_6

    .line 1411
    .line 1412
    :cond_2b
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->messageListener:Leu/siacs/conversations/parser/MessageParser;

    .line 1413
    .line 1414
    invoke-virtual {v3, v2}, Leu/siacs/conversations/parser/MessageParser;->accept(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_6

    .line 1418
    .line 1419
    :cond_2c
    const-class v3, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 1420
    .line 1421
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-eqz v4, :cond_2f

    .line 1426
    .line 1427
    invoke-virtual {p0, v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->processPacket(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    check-cast v2, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/stanza/Stanza;->isInvalid()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_2d

    .line 1438
    .line 1439
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1440
    .line 1441
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v5, "encountered invalid presence from=\'"

    .line 1444
    .line 1445
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    const-string v5, "from"

    .line 1449
    .line 1450
    invoke-virtual {v2, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    const-string v5, "\' to=\'"

    .line 1458
    .line 1459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v5, "to"

    .line 1463
    .line 1464
    invoke-virtual {v2, v5}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    const-string v2, "\'"

    .line 1472
    .line 1473
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1481
    .line 1482
    .line 1483
    goto :goto_6

    .line 1484
    :cond_2d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-eqz v3, :cond_2e

    .line 1493
    .line 1494
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1495
    .line 1496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 1502
    .line 1503
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 1504
    .line 1505
    const-string v5, ": Not processing presence. Thread was interrupted"

    .line 1506
    .line 1507
    invoke-static {v4, v3, v5, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_6

    .line 1511
    :cond_2e
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->presenceListener:Leu/siacs/conversations/parser/PresenceParser;

    .line 1512
    .line 1513
    invoke-virtual {v3, v2}, Leu/siacs/conversations/parser/PresenceParser;->accept(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_6

    .line 1517
    :cond_2f
    const-class v3, Lim/conversations/android/xmpp/model/sm/Enabled;

    .line 1518
    .line 1519
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-eqz v4, :cond_30

    .line 1524
    .line 1525
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1526
    .line 1527
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lim/conversations/android/xmpp/model/sm/Enabled;

    .line 1532
    .line 1533
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processEnabled(Lim/conversations/android/xmpp/model/sm/Enabled;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_6

    .line 1537
    :cond_30
    const-class v3, Lim/conversations/android/xmpp/model/sm/Request;

    .line 1538
    .line 1539
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-eqz v4, :cond_31

    .line 1544
    .line 1545
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1546
    .line 1547
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    check-cast v2, Lim/conversations/android/xmpp/model/sm/Request;

    .line 1552
    .line 1553
    new-instance v2, Lim/conversations/android/xmpp/model/sm/Ack;

    .line 1554
    .line 1555
    iget v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasReceived:I

    .line 1556
    .line 1557
    const-class v4, Lim/conversations/android/xmpp/model/sm/Ack;

    .line 1558
    .line 1559
    invoke-direct {v2, v4}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

    .line 1560
    .line 1561
    .line 1562
    const-string v4, "h"

    .line 1563
    .line 1564
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {p0, v2, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_6

    .line 1571
    :cond_31
    const-class v3, Lim/conversations/android/xmpp/model/sm/Ack;

    .line 1572
    .line 1573
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    if-eqz v4, :cond_33

    .line 1578
    .line 1579
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1580
    .line 1581
    invoke-virtual {v4, v2, v3}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Lim/conversations/android/xmpp/model/sm/Ack;

    .line 1586
    .line 1587
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->processAck(Lim/conversations/android/xmpp/model/sm/Ack;)V

    .line 1588
    .line 1589
    .line 1590
    :catch_0
    :cond_32
    :goto_6
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    goto/16 :goto_0

    .line 1597
    .line 1598
    :cond_33
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1599
    .line 1600
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1601
    .line 1602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    const-string v3, "encountered unknown stream element "

    .line 1605
    .line 1606
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v2, v2, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->id:Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1610
    .line 1611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    throw p0

    .line 1622
    :cond_34
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1623
    .line 1624
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1625
    .line 1626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    const-string v3, "Received unexpected "

    .line 1629
    .line 1630
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v2, v2, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->id:Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1634
    .line 1635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw p0

    .line 1646
    :cond_35
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1647
    .line 1648
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1649
    .line 1650
    const-string v1, "premature stanzas. login not yet successful"

    .line 1651
    .line 1652
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw p0

    .line 1656
    :cond_36
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1657
    .line 1658
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_CLIENT:Leu/siacs/conversations/entities/Account$State;

    .line 1659
    .line 1660
    const-string v1, "received \'continue\'"

    .line 1661
    .line 1662
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    throw p0

    .line 1666
    :cond_37
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1667
    .line 1668
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1669
    .line 1670
    const-string v1, "login has not been started"

    .line 1671
    .line 1672
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    throw p0

    .line 1676
    :cond_38
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1677
    .line 1678
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1679
    .line 1680
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 1681
    .line 1682
    .line 1683
    throw p0

    .line 1684
    :cond_39
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1685
    .line 1686
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 1687
    .line 1688
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 1689
    .line 1690
    .line 1691
    throw p0

    .line 1692
    :cond_3a
    instance-of p0, v2, Leu/siacs/conversations/xml/Tag$End;

    .line 1693
    .line 1694
    if-eqz p0, :cond_3b

    .line 1695
    .line 1696
    move-object p0, v2

    .line 1697
    check-cast p0, Leu/siacs/conversations/xml/Tag$End;

    .line 1698
    .line 1699
    const-class v1, Lim/conversations/android/xmpp/model/streams/Stream;

    .line 1700
    .line 1701
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result p0

    .line 1705
    if-eqz p0, :cond_3b

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1708
    .line 1709
    .line 1710
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException;

    .line 1711
    .line 1712
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/XmppConnection$EndOfStreamException;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    throw p0

    .line 1716
    :cond_3b
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$UnexpectedTagException;

    .line 1717
    .line 1718
    instance-of v0, v2, Leu/siacs/conversations/xml/Tag$IdentifiableTag;

    .line 1719
    .line 1720
    if-eqz v0, :cond_3c

    .line 1721
    .line 1722
    move-object v0, v2

    .line 1723
    check-cast v0, Leu/siacs/conversations/xml/Tag$IdentifiableTag;

    .line 1724
    .line 1725
    iget-object v0, v0, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->id:Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    iget-object v2, v0, Lim/conversations/android/xmpp/ExtensionFactory$Id;->name:Ljava/lang/String;

    .line 1736
    .line 1737
    iget-object v0, v0, Lim/conversations/android/xmpp/ExtensionFactory$Id;->namespace:Ljava/lang/String;

    .line 1738
    .line 1739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    const-string v1, " - "

    .line 1745
    .line 1746
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    const-string v1, "#"

    .line 1753
    .line 1754
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    goto :goto_7

    .line 1765
    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    :goto_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    throw p0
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
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
.end method

.method public final processSuccess(Lim/conversations/android/xmpp/model/StreamElement;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v4, v2, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_24

    .line 15
    .line 16
    invoke-static {v2}, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->isSuccess(Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_24

    .line 21
    .line 22
    if-eqz v4, :cond_24

    .line 23
    .line 24
    instance-of v5, v0, Lim/conversations/android/xmpp/model/sasl/Success;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lim/conversations/android/xmpp/model/sasl/Success;

    .line 31
    .line 32
    :try_start_0
    invoke-static {v5}, Lcom/android/tools/r8/RecordTag;->$default$asBytes(Lim/conversations/android/xmpp/model/ByteContent;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    sget-object v7, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catch_0
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 40
    .line 41
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 42
    .line 43
    const-string v2, "invalid base64 in SASL success"

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    instance-of v5, v0, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 50
    .line 51
    if-eqz v5, :cond_23

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 55
    .line 56
    :try_start_1
    const-class v7, Lim/conversations/android/xmpp/model/sasl2/AdditionalData;

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lim/conversations/android/xmpp/model/sasl2/AdditionalData;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-array v5, v6, [B

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v5}, Lcom/android/tools/r8/RecordTag;->$default$asBytes(Lim/conversations/android/xmpp/model/ByteContent;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    :goto_1
    sget-object v7, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 74
    .line 75
    :goto_2
    :try_start_2
    iget-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 76
    .line 77
    instance-of v9, v8, Ljavax/net/ssl/SSLSocket;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v8, Ljavax/net/ssl/SSLSocket;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v8, v3

    .line 85
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x1

    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    iget-object v9, v2, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 97
    .line 98
    invoke-virtual {v9, v5, v8}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getResponse([BLjavax/net/ssl/SSLSocket;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    array-length v5, v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v2, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->success:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    const-string v5, "Process \'success\' twice"

    .line 114
    .line 115
    invoke-static {v5}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const-string v5, "processing success yielded another response"

    .line 120
    .line 121
    invoke-static {v5}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const-string v5, "Race condition during auth"

    .line 126
    .line 127
    invoke-static {v5}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V
    :try_end_2
    .catch Leu/siacs/conversations/crypto/sasl/SaslMechanism$AuthenticationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 138
    .line 139
    iget-object v9, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 140
    .line 141
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v9, ": logged in (using "

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v9, ")"

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->pin(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    iget-object v5, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iput-object v8, v5, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 188
    .line 189
    instance-of v8, v4, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    move-object v8, v4

    .line 194
    check-cast v8, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;

    .line 195
    .line 196
    invoke-interface {v8}, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;->getChannelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v5, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    iput-object v3, v5, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 208
    .line 209
    :cond_8
    :goto_5
    instance-of v5, v0, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 210
    .line 211
    if-eqz v5, :cond_20

    .line 212
    .line 213
    check-cast v0, Lim/conversations/android/xmpp/model/sasl2/Success;

    .line 214
    .line 215
    const-class v5, Lim/conversations/android/xmpp/model/sasl2/AuthorizationIdentifier;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lim/conversations/android/xmpp/model/sasl2/AuthorizationIdentifier;

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    iget-object v5, v5, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v5}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    :try_start_3
    invoke-static {v5}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 234
    .line 235
    .line 236
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 237
    goto :goto_6

    .line 238
    :catch_1
    :cond_9
    move-object v5, v3

    .line 239
    :goto_6
    invoke-virtual {v1, v5}, Leu/siacs/conversations/xmpp/XmppConnection;->checkAssignedDomainOrThrow(Leu/siacs/conversations/xmpp/Jid;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 250
    .line 251
    iget-object v11, v11, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 252
    .line 253
    invoke-virtual {v11}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v11, ": SASL 2.0 authorization identifier was "

    .line 261
    .line 262
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_a

    .line 280
    .line 281
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 282
    .line 283
    invoke-virtual {v9, v5}, Leu/siacs/conversations/entities/Account;->setJid(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 295
    .line 296
    iget-object v9, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 297
    .line 298
    const-string v11, ": jid changed during SASL 2.0. updating database"

    .line 299
    .line 300
    invoke-static {v9, v5, v11, v8}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    const-class v5, Lim/conversations/android/xmpp/model/bind2/Bound;

    .line 304
    .line 305
    invoke-virtual {v0, v5}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lim/conversations/android/xmpp/model/bind2/Bound;

    .line 310
    .line 311
    const-class v9, Lim/conversations/android/xmpp/model/sm/Resumed;

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lim/conversations/android/xmpp/model/sm/Resumed;

    .line 318
    .line 319
    const-class v11, Lim/conversations/android/xmpp/model/sm/Failed;

    .line 320
    .line 321
    invoke-virtual {v0, v11}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Lim/conversations/android/xmpp/model/sm/Failed;

    .line 326
    .line 327
    const-class v12, Lim/conversations/android/xmpp/model/fast/Token;

    .line 328
    .line 329
    invoke-virtual {v0, v12}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lim/conversations/android/xmpp/model/fast/Token;

    .line 334
    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    move-object v0, v3

    .line 338
    goto :goto_7

    .line 339
    :cond_b
    const-string v12, "token"

    .line 340
    .line 341
    invoke-virtual {v0, v12}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_7
    iget-object v12, v2, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 346
    .line 347
    instance-of v12, v12, Leu/siacs/conversations/crypto/sasl/OAuthBearer;

    .line 348
    .line 349
    if-eqz v12, :cond_c

    .line 350
    .line 351
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_c

    .line 356
    .line 357
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 358
    .line 359
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 360
    .line 361
    const-string v2, "server did not provide FAST token after oauth bearer login"

    .line 362
    .line 363
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_c
    if-eqz v5, :cond_d

    .line 368
    .line 369
    if-eqz v9, :cond_d

    .line 370
    .line 371
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 372
    .line 373
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 374
    .line 375
    const-string v2, "server sent bound and resumed in SASL2 success"

    .line 376
    .line 377
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_d
    if-eqz v9, :cond_f

    .line 382
    .line 383
    iget-object v12, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 384
    .line 385
    if-eqz v12, :cond_f

    .line 386
    .line 387
    iget-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->boundStreamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 388
    .line 389
    if-eqz v11, :cond_e

    .line 390
    .line 391
    iput-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 392
    .line 393
    invoke-static {v11}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const-string v12, "putting previous stream features back in place: "

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v1, v9}, Leu/siacs/conversations/xmpp/XmppConnection;->processResumed(Lim/conversations/android/xmpp/model/sm/Resumed;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_f
    if-eqz v11, :cond_10

    .line 411
    .line 412
    invoke-virtual {v1, v11, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->processFailed(Lim/conversations/android/xmpp/model/sm/Failed;Z)V

    .line 413
    .line 414
    .line 415
    :cond_10
    :goto_8
    if-eqz v5, :cond_19

    .line 416
    .line 417
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->clearIqCallbacks()V

    .line 418
    .line 419
    .line 420
    iput-boolean v10, v1, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 421
    .line 422
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 423
    .line 424
    iget-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 425
    .line 426
    invoke-virtual {v11}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    instance-of v12, v11, Leu/siacs/conversations/xml/Tag$Start;

    .line 431
    .line 432
    if-eqz v12, :cond_18

    .line 433
    .line 434
    move-object v12, v11

    .line 435
    check-cast v12, Leu/siacs/conversations/xml/Tag$Start;

    .line 436
    .line 437
    const-class v13, Lim/conversations/android/xmpp/model/streams/Features;

    .line 438
    .line 439
    invoke-virtual {v12, v13}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eqz v14, :cond_18

    .line 444
    .line 445
    iget-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 446
    .line 447
    invoke-virtual {v11, v12, v13}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/StreamElement;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lim/conversations/android/xmpp/model/streams/Features;

    .line 452
    .line 453
    iput-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 454
    .line 455
    new-instance v11, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v9, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 461
    .line 462
    const-string v12, ": processed NOP stream features after success: "

    .line 463
    .line 464
    invoke-static {v9, v11, v12}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 468
    .line 469
    invoke-static {v9}, Leu/siacs/conversations/utils/XmlHelper;->printElementNames(Leu/siacs/conversations/xml/Element;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    iget-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 484
    .line 485
    iput-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->boundStreamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 486
    .line 487
    const-class v8, Lim/conversations/android/xmpp/model/sm/Enabled;

    .line 488
    .line 489
    invoke-virtual {v5, v8}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lim/conversations/android/xmpp/model/sm/Enabled;

    .line 494
    .line 495
    const-class v9, Lim/conversations/android/xmpp/model/carbons/Enabled;

    .line 496
    .line 497
    invoke-virtual {v5, v9}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lim/conversations/android/xmpp/model/carbons/Enabled;

    .line 502
    .line 503
    if-eqz v8, :cond_15

    .line 504
    .line 505
    iget-object v9, v1, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 506
    .line 507
    monitor-enter v9

    .line 508
    :try_start_4
    const-string v11, "initialCapacity"

    .line 509
    .line 510
    const/4 v12, 0x4

    .line 511
    invoke-static {v12, v11}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-array v11, v12, [Ljava/lang/Object;

    .line 515
    .line 516
    iget v12, v1, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSentBeforeAuthentication:I

    .line 517
    .line 518
    add-int/2addr v12, v10

    .line 519
    move v13, v6

    .line 520
    :goto_9
    iget v14, v1, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 521
    .line 522
    iget-object v15, v1, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 523
    .line 524
    if-gt v12, v14, :cond_13

    .line 525
    .line 526
    invoke-virtual {v15, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 531
    .line 532
    if-eqz v14, :cond_12

    .line 533
    .line 534
    array-length v15, v11

    .line 535
    add-int/lit8 v10, v13, 0x1

    .line 536
    .line 537
    invoke-static {v15, v10}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    array-length v6, v11

    .line 542
    if-le v15, v6, :cond_11

    .line 543
    .line 544
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    :cond_11
    aput-object v14, v11, v13

    .line 549
    .line 550
    move v13, v10

    .line 551
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_13
    invoke-virtual {v15}, Landroid/util/SparseArray;->clear()V

    .line 555
    .line 556
    .line 557
    invoke-static {v11, v13}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    const/4 v10, 0x0

    .line 562
    :goto_a
    iget v11, v6, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 563
    .line 564
    if-ge v10, v11, :cond_14

    .line 565
    .line 566
    iget-object v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 567
    .line 568
    add-int/lit8 v12, v10, 0x1

    .line 569
    .line 570
    invoke-virtual {v6, v10}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 575
    .line 576
    invoke-virtual {v11, v12, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move v10, v12

    .line 580
    goto :goto_a

    .line 581
    :cond_14
    iput v11, v1, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 582
    .line 583
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 584
    invoke-virtual {v1, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->processEnabled(Lim/conversations/android/xmpp/model/sm/Enabled;)V

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    goto :goto_c

    .line 589
    :goto_b
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590
    throw v0

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    goto :goto_b

    .line 593
    :cond_15
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->enableStreamManagement()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    :goto_c
    if-eqz v5, :cond_16

    .line 598
    .line 599
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v5, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 607
    .line 608
    iget-object v8, v8, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 609
    .line 610
    const-string v9, ": successfully enabled carbons (via Bind 2.0)"

    .line 611
    .line 612
    invoke-static {v8, v5, v9, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_d
    const/4 v2, 0x1

    .line 616
    goto :goto_e

    .line 617
    :cond_16
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->inlineBindFeatures:Lcom/google/common/collect/ImmutableList;

    .line 618
    .line 619
    if-eqz v2, :cond_17

    .line 620
    .line 621
    const-string v5, "urn:xmpp:carbons:2"

    .line 622
    .line 623
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_17

    .line 628
    .line 629
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v5, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    iget-object v8, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 637
    .line 638
    iget-object v8, v8, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 639
    .line 640
    const-string v9, ": successfully enabled carbons (via Bind 2.0/implicit)"

    .line 641
    .line 642
    invoke-static {v8, v5, v9, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_17
    const/4 v2, 0x0

    .line 647
    :goto_e
    invoke-virtual {v1, v6, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPostBindInitialization(ZZ)V

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    iget-object v1, v9, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 657
    .line 658
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v1, ": received "

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 681
    .line 682
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 683
    .line 684
    const-string v2, "server did not send stream features after SASL2 success"

    .line 685
    .line 686
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_19
    :goto_f
    invoke-static {v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->hashedToken(Leu/siacs/conversations/crypto/sasl/SaslMechanism;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_1a

    .line 695
    .line 696
    move-object v2, v4

    .line 697
    check-cast v2, Leu/siacs/conversations/crypto/sasl/HashedToken;

    .line 698
    .line 699
    invoke-virtual {v2}, Leu/siacs/conversations/crypto/sasl/HashedToken;->getTokenMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    goto :goto_10

    .line 704
    :cond_1a
    iget-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->hashTokenRequest:Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 705
    .line 706
    if-nez v2, :cond_1b

    .line 707
    .line 708
    move-object v2, v3

    .line 709
    :cond_1b
    :goto_10
    if-eqz v2, :cond_1f

    .line 710
    .line 711
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_1f

    .line 716
    .line 717
    invoke-virtual {v2}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-static {v5}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->priority(Leu/siacs/conversations/crypto/sasl/ChannelBinding;)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    instance-of v6, v4, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;

    .line 726
    .line 727
    if-eqz v6, :cond_1c

    .line 728
    .line 729
    move-object v6, v4

    .line 730
    check-cast v6, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;

    .line 731
    .line 732
    invoke-interface {v6}, Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;->getChannelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-static {v6}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->priority(Leu/siacs/conversations/crypto/sasl/ChannelBinding;)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    goto :goto_11

    .line 741
    :cond_1c
    const/4 v6, 0x0

    .line 742
    :goto_11
    if-lt v5, v6, :cond_1e

    .line 743
    .line 744
    iget-object v4, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->name()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iput-object v5, v4, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v0, v4, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 758
    .line 759
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 760
    .line 761
    instance-of v0, v0, Leu/siacs/conversations/crypto/sasl/OAuthBearer;

    .line 762
    .line 763
    if-eqz v0, :cond_1d

    .line 764
    .line 765
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 766
    .line 767
    iput-object v3, v0, Leu/siacs/conversations/entities/Account;->oauthAccessToken:Ljava/lang/String;

    .line 768
    .line 769
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 770
    .line 771
    new-instance v4, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    iget-object v5, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 777
    .line 778
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 779
    .line 780
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v5, ": deleting oauth bearer. storing hashed token "

    .line 788
    .line 789
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    goto/16 :goto_12

    .line 803
    .line 804
    :cond_1d
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 805
    .line 806
    new-instance v4, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    iget-object v5, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 812
    .line 813
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 814
    .line 815
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v5, ": storing hashed token "

    .line 823
    .line 824
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_1e
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v5, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    iget-object v6, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 846
    .line 847
    iget-object v6, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 848
    .line 849
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v6, ": not accepting hashed token "

    .line 857
    .line 858
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->name()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v2, " for log in mechanism "

    .line 869
    .line 870
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 888
    .line 889
    iput-object v3, v0, Leu/siacs/conversations/entities/Account;->fastMechanism:Ljava/lang/String;

    .line 890
    .line 891
    iput-object v3, v0, Leu/siacs/conversations/entities/Account;->fastToken:Ljava/lang/String;

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_1f
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->hashTokenRequest:Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 895
    .line 896
    if-eqz v0, :cond_20

    .line 897
    .line 898
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 899
    .line 900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    iget-object v4, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 906
    .line 907
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 908
    .line 909
    const-string v5, ": no response to our hashed token request "

    .line 910
    .line 911
    invoke-static {v4, v2, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v4, v1, Leu/siacs/conversations/xmpp/XmppConnection;->hashTokenRequest:Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 915
    .line 916
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    :cond_20
    :goto_12
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 927
    .line 928
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 929
    .line 930
    iget-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 931
    .line 932
    invoke-virtual {v0, v2}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 933
    .line 934
    .line 935
    const/4 v0, 0x0

    .line 936
    iput-boolean v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 937
    .line 938
    sget-object v2, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 939
    .line 940
    if-ne v7, v2, :cond_22

    .line 941
    .line 942
    iget-object v2, v1, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 943
    .line 944
    invoke-virtual {v2}, Leu/siacs/conversations/xml/XmlReader;->reset()V

    .line 945
    .line 946
    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-virtual {v1, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendStartStream(ZZ)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 952
    .line 953
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    instance-of v2, v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 958
    .line 959
    if-eqz v2, :cond_21

    .line 960
    .line 961
    check-cast v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 962
    .line 963
    const-class v2, Lim/conversations/android/xmpp/model/streams/Stream;

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_21

    .line 970
    .line 971
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection;->processStream()V

    .line 972
    .line 973
    .line 974
    throw v3

    .line 975
    :cond_21
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 976
    .line 977
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 978
    .line 979
    .line 980
    :cond_22
    return-void

    .line 981
    :catch_2
    move-exception v0

    .line 982
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 983
    .line 984
    new-instance v3, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 990
    .line 991
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 992
    .line 993
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v1, ": authentication failure "

    .line 1001
    .line 1002
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;

    .line 1013
    .line 1014
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :catch_3
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1019
    .line 1020
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1021
    .line 1022
    const-string v2, "invalid base64 in SASL2 success"

    .line 1023
    .line 1024
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    :cond_23
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1029
    .line 1030
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1031
    .line 1032
    const-string v2, "received login success in unknown namespace"

    .line 1033
    .line 1034
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_24
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 1039
    .line 1040
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 1041
    .line 1042
    const-string v2, "received login success even though login was not started or already complete"

    .line 1043
    .line 1044
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0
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

.method public final resetEverything()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->attempt:I

    .line 3
    .line 4
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 5
    .line 6
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->clearIqCallbacks()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iput v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 28
    .line 29
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->redirectionUrl:Lokhttp3/HttpUrl;

    .line 37
    .line 38
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 45
    .line 46
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0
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

.method public final resetStreamId()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->pendingResumeId:Leu/siacs/conversations/ui/util/PendingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->boundStreamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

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
.end method

.method public final run()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mThread:Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 24
    .line 25
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ": aborting connect because thread was interrupted"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->forceCloseSocket()V

    .line 49
    .line 50
    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->connect()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0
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

.method public final sendBindRequest()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Leu/siacs/conversations/services/XmppConnectionService;->restoredFromDatabaseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->clearIqCallbacks()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Leu/siacs/conversations/xmpp/XmppConnection;->createNewResource()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f12007d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/lit8 v0, v0, 0x5

    .line 60
    .line 61
    if-le v4, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    :try_start_1
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    array-length v3, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    const/4 v4, 0x3

    .line 75
    if-ne v3, v4, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 89
    .line 90
    :catchall_0
    :cond_1
    :goto_0
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 91
    .line 92
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 98
    .line 99
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lim/conversations/android/xmpp/model/bind/Bind;

    .line 104
    .line 105
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/bind/Bind;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lim/conversations/android/xmpp/model/bind/Resource;

    .line 112
    .line 113
    invoke-direct {v3}, Lim/conversations/android/xmpp/model/bind/Resource;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Leu/siacs/conversations/xmpp/XmppConnection$3;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Leu/siacs/conversations/xmpp/XmppConnection$3;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 133
    .line 134
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 146
    .line 147
    const-string v2, ": interrupted while waiting for DB restore during bind"

    .line 148
    .line 149
    invoke-static {v1, v0, v2, p0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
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

.method public final varargs sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V
    .locals 5

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v2}, Lj$/util/Objects;->checkIndex(II)I

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 26
    .line 27
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v2, p1, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 38
    .line 39
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Message$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v2, p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 50
    .line 51
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->ERROR:Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lim/conversations/android/xmpp/model/error/Condition;->ERROR_CONDITION_MAPPING:Lcom/google/common/collect/ImmutableMap;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 73
    .line 74
    new-instance v1, Lim/conversations/android/xmpp/model/error/Error;

    .line 75
    .line 76
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/error/Error;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v2, v0, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;->errorType:Lim/conversations/android/xmpp/model/error/Error$Type;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "type"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-short v0, v0, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;->legacyErrorCode:S

    .line 102
    .line 103
    const-string v2, "code"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v1, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 109
    .line 110
    .line 111
    array-length p2, p4

    .line 112
    move v0, v3

    .line 113
    :goto_1
    if-ge v0, p2, :cond_4

    .line 114
    .line 115
    aget-object v2, p4, v0

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-eqz p3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, p3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, p1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "Can not create error for "

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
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

.method public final sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 3

    .line 52
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v1, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v1, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;Z)V

    return-object v0
.end method

.method public final declared-synchronized sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Ljava/util/function/Consumer;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "id"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-static {v0}, Leu/siacs/conversations/utils/CryptoHelper;->random(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->packetCallbacks:Ljava/util/Hashtable;

    .line 23
    .line 24
    const-string v2, "id"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Landroid/util/Pair;

    .line 31
    .line 32
    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0, p1, p3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    throw p1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    goto :goto_1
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

.method public final declared-synchronized sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->resetStreamId()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->disconnectHard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :try_start_2
    iget-boolean p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->isBound:Z

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " do not write "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, " to unbound stream"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    instance-of p2, p1, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Stanza;

    .line 83
    .line 84
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 105
    .line 106
    if-eq p2, v1, :cond_2

    .line 107
    .line 108
    new-instance p1, Ljava/lang/AssertionError;

    .line 109
    .line 110
    const-string p2, "Stanza count messed up"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_2
    iget p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    iput p2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->stanzasSent:I

    .line 121
    .line 122
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mStanzaQueue:Landroid/util/SparseArray;

    .line 123
    .line 124
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    instance-of p2, p1, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    const-string p2, "id"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-boolean p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->inSmacksSession:Z

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 144
    .line 145
    new-instance p2, Lim/conversations/android/xmpp/model/sm/Request;

    .line 146
    .line 147
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/sm/Request;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/TagWriter;->writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :try_start_4
    throw p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    throw p1

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_2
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

.method public final sendPostBindInitialization(ZZ)V
    .locals 8

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/CarbonsManager;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Leu/siacs/conversations/xmpp/manager/CarbonsManager;->setEnabledOnBind(Z)V

    .line 10
    .line 11
    .line 12
    const-class p2, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    const-string v4, ": starting service discovery"

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mWaitForDisco:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastDiscoStarted:J

    .line 49
    .line 50
    iget-object p1, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 57
    .line 58
    const-wide/16 v3, 0x4e20

    .line 59
    .line 60
    invoke-virtual {v1, p1, v3, v4}, Leu/siacs/conversations/services/XmppConnectionService;->scheduleWakeUpCall(IJ)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/android/tools/r8/RecordTag;->$default$getCapabilities(Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities;)Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 77
    .line 78
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 79
    .line 80
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->infoOrCache(Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities$NodeHash;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 94
    .line 95
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/XmppConnection$Features;->bind2()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    const-class v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 108
    .line 109
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->fetchArchivingPreferences()V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 117
    .line 118
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 119
    .line 120
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 125
    .line 126
    invoke-direct {v4, v3}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v4, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->info(Lim/conversations/android/xmpp/Entity;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 139
    .line 140
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 141
    .line 142
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lim/conversations/android/xmpp/Entity$DiscoItem;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Lim/conversations/android/xmpp/Entity;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->itemsWithInfo(Lim/conversations/android/xmpp/Entity$DiscoItem;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v2, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;

    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    invoke-direct {v2, p0, v3}, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const-class v3, Leu/siacs/conversations/xmpp/manager/DiscoManager$CapsHashMismatchException;

    .line 163
    .line 164
    invoke-static {p1, v3, v2}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x2

    .line 169
    new-array v4, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    aput-object v1, v4, v5

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    aput-object v2, v4, v6

    .line 176
    .line 177
    new-instance v2, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v2, v4, v6}, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Leu/siacs/conversations/xmpp/XmppConnection$5;

    .line 187
    .line 188
    invoke-direct {v4, p0}, Leu/siacs/conversations/xmpp/XmppConnection$5;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 192
    .line 193
    invoke-static {v2, v4, v7}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_1

    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    aput-object p1, v2, v5

    .line 206
    .line 207
    aput-object v1, v2, v6

    .line 208
    .line 209
    aput-object p2, v2, v3

    .line 210
    .line 211
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda7;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lcom/google/common/util/concurrent/CombinedFuture;

    .line 221
    .line 222
    invoke-direct {v4, v2, v5, v5}, Lcom/google/common/util/concurrent/AggregateFuture;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    .line 226
    .line 227
    invoke-direct {v2, v4, v3}, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;-><init>(Lcom/google/common/util/concurrent/CombinedFuture;Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda7;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v4, Lcom/google/common/util/concurrent/CombinedFuture;->task:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AggregateFuture;->init()V

    .line 233
    .line 234
    .line 235
    new-instance v2, Leu/siacs/conversations/xmpp/XmppConnection$6;

    .line 236
    .line 237
    invoke-direct {v2, p0, p1, v1, p2}, Leu/siacs/conversations/xmpp/XmppConnection$6;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v2, v7}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->finalizeBind()V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_2

    .line 252
    .line 253
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->finalizeBind()V

    .line 254
    .line 255
    .line 256
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide p1

    .line 260
    iput-wide p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastSessionStarted:J

    .line 261
    .line 262
    return-void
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

.method public final varargs sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V
    .locals 4

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 14
    .line 15
    sget-object v2, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->RESULT:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length p1, p2

    .line 27
    const/4 v0, 0x0

    .line 28
    move v2, v0

    .line 29
    :goto_0
    if-ge v2, p1, :cond_0

    .line 30
    .line 31
    aget-object v3, p2, v2

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final sendStartStream(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "to"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "from"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p1, "version"

    .line 36
    .line 37
    const-string v1, "1.0"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 40
    .line 41
    .line 42
    const-string p1, "xml:lang"

    .line 43
    .line 44
    const-string v1, "en"

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 47
    .line 48
    .line 49
    const-string p1, "xmlns:stream"

    .line 50
    .line 51
    const-string v1, "http://etherx.jabber.org/streams"

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 54
    .line 55
    .line 56
    new-instance p1, Leu/siacs/conversations/xml/Tag$Start;

    .line 57
    .line 58
    sget-object v1, Lim/conversations/android/xmpp/model/streams/Stream;->ID:Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v1, v0}, Leu/siacs/conversations/xml/Tag$StartOrEmpty;-><init>(Lim/conversations/android/xmpp/ExtensionFactory$Id;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xml/TagWriter;->writeTag(Leu/siacs/conversations/xml/Tag$IdentifiableTag;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final startXmpp(Ljava/net/Socket;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->lastConnectionStarted:J

    .line 16
    .line 17
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->socket:Ljava/net/Socket;

    .line 18
    .line 19
    new-instance v0, Leu/siacs/conversations/xml/XmlReader;

    .line 20
    .line 21
    invoke-direct {v0}, Leu/siacs/conversations/xml/XmlReader;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 25
    .line 26
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Leu/siacs/conversations/xml/TagWriter;->asyncStanzaWriter:Ljava/lang/Thread;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 44
    :try_start_2
    iput-object v1, v0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    new-instance v0, Leu/siacs/conversations/xml/TagWriter;

    .line 53
    .line 54
    invoke-direct {v0}, Leu/siacs/conversations/xml/TagWriter;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/TagWriter;->setOutputStream(Ljava/io/OutputStream;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Leu/siacs/conversations/xml/XmlReader;->of(Ljava/io/InputStream;)Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Leu/siacs/conversations/xml/XmlReader;->parserInputStream:Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 80
    .line 81
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagWriter:Leu/siacs/conversations/xml/TagWriter;

    .line 82
    .line 83
    iget-object v0, v0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const-string v2, "<?xml version=\'1.0\'?>"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 98
    .line 99
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 100
    .line 101
    invoke-static {v0, p1}, Leu/siacs/conversations/utils/SSLSockets;->log(Leu/siacs/conversations/entities/Account;Ljavax/net/ssl/SSLSocket;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Leu/siacs/conversations/utils/SSLSockets;->version(Ljava/net/Socket;)Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->establishStream(Leu/siacs/conversations/utils/SSLSockets$Version;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object p1, Leu/siacs/conversations/utils/SSLSockets$Version;->NONE:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->establishStream(Leu/siacs/conversations/utils/SSLSockets$Version;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_2
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->tagReader:Leu/siacs/conversations/xml/XmlReader;

    .line 120
    .line 121
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    instance-of v2, v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    check-cast v0, Leu/siacs/conversations/xml/Tag$Start;

    .line 140
    .line 141
    const-class v2, Lim/conversations/android/xmpp/model/streams/Stream;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xml/Tag$IdentifiableTag;->is(Ljava/lang/Class;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    const-string v3, "from"

    .line 150
    .line 151
    iget-object v0, v0, Leu/siacs/conversations/xml/Tag$StartOrEmpty;->attributes:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 162
    .line 163
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    iput-boolean p1, p0, Leu/siacs/conversations/xmpp/XmppConnection;->quickStartInProgress:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->HOST_UNKNOWN:Leu/siacs/conversations/entities/Account$State;

    .line 180
    .line 181
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 182
    .line 183
    .line 184
    return v1

    .line 185
    :cond_4
    :goto_3
    return v2

    .line 186
    :cond_5
    return v1

    .line 187
    :cond_6
    new-instance p0, Ljava/lang/InterruptedException;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_7
    const-string p0, "output stream was null"

    .line 194
    .line 195
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_8
    new-instance p0, Ljava/lang/InterruptedException;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0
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

.method public final upgradeSocketToTls(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;
    .locals 11

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_PROTOCOL:Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-virtual {v4, p1, v5, v6, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 30
    .line 31
    :try_start_1
    sget-object v4, Leu/siacs/conversations/AppSettings;->SECURE_DOMAINS:Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    iget-object v5, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Leu/siacs/conversations/xmpp/XmppConnection;->appSettings:Leu/siacs/conversations/AppSettings;

    .line 47
    .line 48
    const-string v6, "require_tls_v1_3"

    .line 49
    .line 50
    const v8, 0x7f050025

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v8, v6}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v7

    .line 62
    :goto_0
    invoke-static {p1, v4}, Leu/siacs/conversations/utils/SSLSockets;->setSecurity(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {p1, v4}, Leu/siacs/conversations/utils/SSLSockets;->setHostname(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v6, "xmpp-client"

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    filled-new-array {v6}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v4}, Lorg/conscrypt/Conscrypt;->setApplicationProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v8, "setAlpnProtocols"

    .line 97
    .line 98
    new-array v9, v7, [Ljava/lang/Class;

    .line 99
    .line 100
    const-class v10, [B

    .line 101
    .line 102
    aput-object v10, v9, v5

    .line 103
    .line 104
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    array-length v8, v6

    .line 115
    add-int/2addr v8, v7

    .line 116
    new-array v8, v8, [B

    .line 117
    .line 118
    const/16 v9, 0xb

    .line 119
    .line 120
    aput-byte v9, v8, v5

    .line 121
    .line 122
    array-length v9, v6

    .line 123
    invoke-static {v6, v5, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    new-array v6, v7, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v8, v6, v5

    .line 129
    .line 130
    invoke-virtual {v4, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v4

    .line 135
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 136
    .line 137
    const-string v6, "unable to set ALPN on socket"

    .line 138
    .line 139
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :goto_1
    new-instance v4, Leu/siacs/conversations/crypto/XmppDomainVerifier;

    .line 143
    .line 144
    invoke-direct {v4}, Leu/siacs/conversations/crypto/XmppDomainVerifier;-><init>()V

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->verifiedHostname:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, p0, v5}, Leu/siacs/conversations/crypto/XmppDomainVerifier;->verify(Ljava/lang/String;Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 175
    .line 176
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, ": TLS certificate domain verification failed"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    .line 199
    .line 200
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_DOMAIN:Leu/siacs/conversations/entities/Account$State;

    .line 201
    .line 202
    invoke-direct {p0, v4}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    .line 203
    .line 204
    .line 205
    throw p0
    :try_end_3
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 206
    :catch_0
    move-exception p0

    .line 207
    invoke-static {p1}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 218
    .line 219
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ": peer unverified"

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :catch_1
    move-exception p0

    .line 243
    invoke-static {p1}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 258
    .line 259
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v2, ": TLS handshake failed"

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {p1, v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    .line 277
    .line 278
    instance-of p1, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 279
    .line 280
    if-nez p1, :cond_4

    .line 281
    .line 282
    instance-of p0, p0, Ljava/security/cert/CertPathValidatorException;

    .line 283
    .line 284
    if-eqz p0, :cond_3

    .line 285
    .line 286
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_UNTRUSTED:Leu/siacs/conversations/entities/Account$State;

    .line 287
    .line 288
    invoke-static {p0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :cond_3
    invoke-static {v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :cond_4
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :catch_2
    move-exception p0

    .line 301
    invoke-static {p1}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 305
    .line 306
    const-string v1, "could not set security requirements on socket"

    .line 307
    .line 308
    invoke-static {p1, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :catch_3
    move-exception p0

    .line 316
    goto :goto_2

    .line 317
    :catch_4
    move-exception p0

    .line 318
    :goto_2
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 319
    .line 320
    const-string v0, "could not create TLS Socket Factory"

    .line 321
    .line 322
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Leu/siacs/conversations/entities/Account$State;)V

    .line 326
    .line 327
    .line 328
    return-object v3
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
