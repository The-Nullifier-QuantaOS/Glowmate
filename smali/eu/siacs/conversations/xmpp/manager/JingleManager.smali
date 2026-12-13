.class public Leu/siacs/conversations/xmpp/manager/JingleManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;,
        Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;,
        Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;,
        Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;,
        Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;
    }
.end annotation


# static fields
.field public static final SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final connections:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;",
            "Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;",
            ">;"
        }
    .end annotation
.end field

.field private final rtpSessionProposals:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;",
            "Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Leu/siacs/conversations/services/XmppConnectionService;

.field private final terminatedSessions:Lcom/google/common/cache/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/Cache<",
            "Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;",
            "Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BOgz_bPWnp2wS-Nbi42dUj11amk(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->lambda$processPropose$1(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_BOjq9Vf21K4hkc0nGp2beEdG9o(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->lambda$proposeJingleRtpSession$0(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V

    return-void
.end method

.method public static synthetic $r8$lambda$izBQdmG_bMGdIYyPhbO3fwyGlNc(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->lambda$processPropose$0(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/JingleManager;)Leu/siacs/conversations/services/XmppConnectionService;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mretractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-wide/16 v0, 0x18

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2}, Lcom/google/common/cache/CacheBuilder;->expireAfterWrite(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/google/common/cache/CacheBuilder;->build()Lcom/google/common/cache/Cache;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->terminatedSessions:Lcom/google/common/cache/Cache;

    .line 39
    .line 40
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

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

.method private addNewIncomingCall(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "skip call integration because something must have gone during initiate"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 18
    .line 19
    sget-object v1, Leu/siacs/conversations/services/CallIntegrationConnectionService;->ACCOUNT_REGISTRATION_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "not adding incoming call to TelecomManager on Android "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " ("

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ")"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 65
    .line 66
    invoke-static {p0, v1}, Leu/siacs/conversations/services/CallIntegrationConnectionService;->getHandle(Landroid/content/Context;Leu/siacs/conversations/entities/Account;)Landroid/telecom/PhoneAccountHandle;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    .line 76
    .line 77
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 78
    .line 79
    invoke-static {v4}, Leu/siacs/conversations/services/CallIntegration;->address(Leu/siacs/conversations/xmpp/Jid;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "eu.siacs.conversations.sid"

    .line 96
    .line 97
    iget-object v5, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    .line 103
    .line 104
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    const-class v3, Landroid/telecom/TelecomManager;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/telecom/TelecomManager;

    .line 114
    .line 115
    invoke-virtual {p0, v1, v2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 128
    .line 129
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 130
    .line 131
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ": call integration not available"

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    const-string p0, "Can not fail integration in state "

    .line 151
    .line 152
    monitor-enter p1

    .line 153
    :try_start_1
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 154
    .line 155
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROPOSED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 156
    .line 157
    if-ne v0, v2, :cond_2

    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 165
    .line 166
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 167
    .line 168
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 169
    .line 170
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ": failed call integration in state proposed"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->rejectCallFromProposed()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 194
    .line 195
    if-ne v0, v2, :cond_3

    .line 196
    .line 197
    new-instance p0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 203
    .line 204
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 205
    .line 206
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 207
    .line 208
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, ": failed call integration"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 228
    .line 229
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 230
    .line 231
    .line 232
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 233
    .line 234
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v0, "CallIntegration failed"

    .line 238
    .line 239
    invoke-virtual {p1, p0, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    :goto_0
    monitor-exit p1

    .line 243
    return-void

    .line 244
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    throw p0

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    goto :goto_1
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

.method private deviceDiscoveryTimeout(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V
    .locals 8

    .line 1
    new-instance v0, Leu/siacs/conversations/utils/NetworkManager;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/NetworkManager;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Leu/siacs/conversations/utils/NetworkManager;->getHint()Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Leu/siacs/conversations/utils/NetworkManager$Hint;->ACTIVE:Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->NO_INTERNET:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 20
    .line 21
    :goto_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "call proposal still in device discovery state after timeout"

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->setTerminalSessionState(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->-$$Nest$fgetcallIntegration(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/services/CallIntegration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/services/CallIntegration;->error()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    iget-object v4, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeLogMissedOutgoing(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 57
    .line 58
    iget-object v1, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 59
    .line 60
    iget-object v3, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1, v3, v0}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 63
    .line 64
    .line 65
    const-class p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 72
    .line 73
    iget-object p1, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 74
    .line 75
    iget-object p2, p2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->retract(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method

.method private findMatchingSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Lcom/google/common/base/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)",
            "Lcom/google/common/base/Optional;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 37
    .line 38
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->DISCOVERED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 43
    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING_ACKNOWLEDGED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 47
    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    :cond_1
    iget-object v1, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 51
    .line 52
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->media:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v1, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    new-instance p0, Lcom/google/common/base/Present;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-object p0

    .line 77
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    sget-object p0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 79
    .line 80
    return-object p0

    .line 81
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0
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
.end method

.method private getRtpSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 22
    .line 23
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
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

.method private hasMatchingRtpSession(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 36
    .line 37
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 38
    .line 39
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private isBusy()Z
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 23
    .line 24
    instance-of v3, v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 30
    .line 31
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v3, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->callIntegration:Leu/siacs/conversations/services/CallIntegration;

    .line 38
    .line 39
    iget-object v1, v1, Leu/siacs/conversations/services/CallIntegration;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    :cond_1
    return v2

    .line 48
    :cond_2
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 52
    .line 53
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->DISCOVERED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 62
    .line 63
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 72
    .line 73
    sget-object v1, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING_ACKNOWLEDGED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    :cond_3
    monitor-exit v0

    .line 83
    return v2

    .line 84
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0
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

.method public static isBusy(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/entities/Account;",
            ">;)Z"
        }
    .end annotation

    .line 88
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/entities/Account;

    .line 89
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 90
    const-class v1, Leu/siacs/conversations/xmpp/manager/JingleManager;

    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 91
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isUsingClearNet()Z
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
    .line 28
.end method

.method private isWithStrangerAndStrangerNotificationsAreOff(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "notifications_from_strangers"

    .line 9
    .line 10
    const v2, 0x7f050022

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    xor-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    return p0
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

.method private static synthetic lambda$processPropose$0(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 2
    .line 3
    return p0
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

.method private static synthetic lambda$processPropose$1(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;
    .locals 0

    .line 1
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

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

.method private synthetic lambda$proposeJingleRtpSession$0(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 8
    .line 9
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "proposal state after timeout "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 32
    .line 33
    sget-object v1, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, p2, v2

    .line 37
    .line 38
    sget-object v1, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING_ACKNOWLEDGED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, p2, v2

    .line 42
    .line 43
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, p3, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->deviceDiscoveryTimeout(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 54
    .line 55
    .line 56
    :cond_0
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

.method private process(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;J)V
    .locals 10

    .line 315
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v6

    .line 316
    const-string v0, "from"

    .line 317
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    move-result-object v2

    .line 318
    const-string v0, "to"

    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 319
    iget-object v3, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 321
    :goto_0
    const-class v3, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    invoke-virtual {p1, v3}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    move-result-object v3

    check-cast v3, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    .line 322
    instance-of v4, v3, Lim/conversations/android/xmpp/model/jmi/Propose;

    if-eqz v4, :cond_1

    check-cast v3, Lim/conversations/android/xmpp/model/jmi/Propose;

    move-object v0, p0

    move-object v1, p2

    move-object v4, p3

    move-wide v5, p4

    .line 323
    invoke-direct/range {v0 .. v6}, Leu/siacs/conversations/xmpp/manager/JingleManager;->processPropose(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/Propose;Ljava/lang/String;J)V

    return-void

    :cond_1
    move v4, v0

    if-eqz v4, :cond_5

    .line 324
    instance-of v5, v3, Lim/conversations/android/xmpp/model/jmi/Proceed;

    if-eqz v5, :cond_2

    move-object v6, v3

    check-cast v6, Lim/conversations/android/xmpp/model/jmi/Proceed;

    .line 325
    iget-object v7, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    monitor-enter v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 326
    :try_start_0
    invoke-direct/range {v0 .. v6}, Leu/siacs/conversations/xmpp/manager/JingleManager;->processProceed(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;JLim/conversations/android/xmpp/model/jmi/Proceed;)V

    .line 327
    monitor-exit v7

    return-void

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 328
    :cond_2
    instance-of v5, v3, Lim/conversations/android/xmpp/model/jmi/Reject;

    if-eqz v5, :cond_4

    .line 329
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    iget-object v1, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    invoke-direct {p0, v3, v1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->getRtpSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    move-result-object v7

    .line 330
    iget-object v8, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    monitor-enter v8

    if-eqz v7, :cond_3

    .line 331
    :try_start_1
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    invoke-virtual {p0, v7, v9}, Leu/siacs/conversations/xmpp/manager/JingleManager;->setTerminalSessionState(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 332
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    invoke-static {v7}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->-$$Nest$fgetcallIntegration(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/services/CallIntegration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v3, "CallIntegration.busy()"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x50

    const/16 v3, 0x28

    const/16 v4, 0x9c4

    .line 335
    invoke-static {v2, v3, v4}, Leu/siacs/conversations/services/CallIntegration;->startTone(III)V

    .line 336
    new-instance v2, Landroid/telecom/DisconnectCause;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Leu/siacs/conversations/services/CallIntegration;->destroyWithDelay(Landroid/telecom/DisconnectCause;I)V

    .line 337
    iget-object v1, v7, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    iget-object v2, v7, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    move-object v0, p0

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeLogMissedOutgoing(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;J)V

    .line 338
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    iget-object v1, v7, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    iget-object v2, v7, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v6, v1, v2, v9}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    goto :goto_2

    .line 339
    :cond_3
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    iget-object v3, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 341
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": no rtp session proposal found for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to deliver reject"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    :goto_2
    monitor-exit v8

    return-void

    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 344
    :cond_4
    instance-of v5, v3, Lim/conversations/android/xmpp/model/jmi/Ringing;

    if-eqz v5, :cond_5

    .line 345
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    iget-object v5, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 347
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " started ringing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    iget-object v1, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->DISCOVERED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    invoke-virtual {p0, v2, v1, v3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->updateProposedSessionDiscovered(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;)V

    return-void

    .line 349
    :cond_5
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    iget-object v5, v6, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 351
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": received out of order jingle message from="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", addressedDirectly="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 352
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private processFromSelf(Lim/conversations/android/xmpp/model/jmi/JingleMessage;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;J)V
    .locals 7

    .line 1
    instance-of p1, p1, Lim/conversations/android/xmpp/model/jmi/Proceed;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1, v0}, Leu/siacs/conversations/entities/Conversation;->findRtpSession(ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance v0, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v3, v1, v2}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    iput-object p3, p1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iput-wide p4, p1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 50
    .line 51
    iget-object p3, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 52
    .line 53
    invoke-virtual {p3, p1, v3}, Leu/siacs/conversations/services/XmppConnectionService;->updateMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 64
    .line 65
    iget-object p2, p2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 66
    .line 67
    const-string p5, ": updated previous busy because call got picked up by another device"

    .line 68
    .line 69
    invoke-static {p2, p4, p5, p3}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 73
    .line 74
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/NotificationService;->clearMissedCall(Leu/siacs/conversations/entities/Message;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 92
    .line 93
    const-string p3, ": ignore jingle message from self"

    .line 94
    .line 95
    invoke-static {p0, p2, p3, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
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

.method private processProceed(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;JLim/conversations/android/xmpp/model/jmi/Proceed;)V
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
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v2, v3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->getRtpSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-object v3, p0

    .line 29
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 30
    .line 31
    iget-object p1, v3, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 32
    .line 33
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->-$$Nest$fgetcallIntegration(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/services/CallIntegration;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {p0, p1, p2, v1, v4}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/services/CallIntegration;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->media:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setProposedMedia(Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROPOSED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 55
    .line 56
    .line 57
    move-object p2, p6

    .line 58
    move-object p1, v0

    .line 59
    invoke-virtual/range {p0 .. p5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->deliveryMessage(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/JingleMessage;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    move-object v3, p0

    .line 64
    move-object p0, v0

    .line 65
    sget-object p3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p5, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 73
    .line 74
    const-string p6, ": no rtp session ("

    .line 75
    .line 76
    invoke-static {p5, p4, p6}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ") proposal found for "

    .line 85
    .line 86
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, " to deliver proceed"

    .line 93
    .line 94
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iget-object p0, v3, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 105
    .line 106
    new-instance p2, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 107
    .line 108
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x0

    .line 112
    new-array p3, p3, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 113
    .line 114
    const/4 p4, 0x0

    .line 115
    invoke-virtual {p0, p1, p2, p4, p3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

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
.end method

.method private processPropose(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/Propose;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lim/conversations/android/xmpp/model/jmi/Propose;->getDescriptions()Lcom/google/common/collect/RegularImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v1, v1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 20
    .line 21
    new-instance v3, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/16 v4, 0x14

    .line 24
    .line 25
    invoke-direct {v3, v4}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_8

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v1, :cond_8

    .line 46
    .line 47
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isUsingClearNet()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {v1, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 61
    .line 62
    invoke-direct {v2, v4, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->UNKNOWN:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p2, ": encountered unknown media in session proposal. "

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object v1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 106
    .line 107
    iget-object v3, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 108
    .line 109
    iget-object v4, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {p0, v1, v5}, Leu/siacs/conversations/xmpp/manager/JingleManager;->findMatchingSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Lcom/google/common/base/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 130
    .line 131
    iget-object v3, v3, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v6, Lcom/google/common/collect/ComparisonChain;->ACTIVE:Lcom/google/common/collect/ComparisonChain$1;

    .line 134
    .line 135
    invoke-virtual {v6, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v6, v7, v1}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_1

    .line 158
    .line 159
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 167
    .line 168
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ": our session lost tie break. automatically accepting their session. winning Session="

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 197
    .line 198
    .line 199
    move-object v5, p1

    .line 200
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 201
    .line 202
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 203
    .line 204
    invoke-direct {p1, v0, v5, p2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v0, v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setProposedMedia(Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p6}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->deliveryMessage(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/JingleMessage;Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->addNewIncomingCall(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 234
    .line 235
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p2, ": our session won tie break. waiting for other party to accept. winningSession="

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_2
    move-object v5, p1

    .line 259
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isWithStrangerAndStrangerNotificationsAreOff(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 264
    .line 265
    iget-object v6, v6, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v6}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isBusy(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_3

    .line 272
    .line 273
    if-nez p1, :cond_3

    .line 274
    .line 275
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 276
    .line 277
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 278
    .line 279
    invoke-direct {v0, p1, v5, p2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    invoke-virtual {p1, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setProposedMedia(Ljava/util/Set;)V

    .line 292
    .line 293
    .line 294
    move-object v1, p2

    .line 295
    move-object v2, p3

    .line 296
    move-object v3, p4

    .line 297
    move-wide v4, p5

    .line 298
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->deliveryMessage(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/JingleMessage;Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->addNewIncomingCall(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_3
    move-object v2, p2

    .line 306
    move-object p3, p4

    .line 307
    move-wide p4, p5

    .line 308
    move p6, p1

    .line 309
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p2, v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct/range {p0 .. p6}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeLogMissedIncoming(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 316
    .line 317
    .line 318
    if-eqz p6, :cond_4

    .line 319
    .line 320
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object p2, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 328
    .line 329
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p2, ": ignoring call proposal from stranger "

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_4
    iget-object p1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 353
    .line 354
    const/4 p2, 0x0

    .line 355
    if-eqz p1, :cond_6

    .line 356
    .line 357
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p3, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 362
    .line 363
    invoke-interface {p1, p3}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object p3, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 368
    .line 369
    iget-object p3, p3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 370
    .line 371
    const-class p4, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 372
    .line 373
    invoke-virtual {p3, p4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    check-cast p3, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 378
    .line 379
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p3, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Ljava/util/List;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result p3

    .line 395
    if-eqz p3, :cond_6

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    check-cast p3, Lcom/google/common/base/Optional;

    .line 402
    .line 403
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    check-cast p3, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 408
    .line 409
    invoke-static {p3}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    sget-object p4, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 414
    .line 415
    if-eq p3, p4, :cond_5

    .line 416
    .line 417
    add-int/lit8 p2, p2, 0x1

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_6
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 421
    .line 422
    new-instance p3, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string p4, "active devices with rtp capability: "

    .line 425
    .line 426
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    if-nez p2, :cond_7

    .line 440
    .line 441
    const-class p1, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 448
    .line 449
    invoke-virtual {p0, v2, v4}, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->reject(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object p2, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 459
    .line 460
    const-string p3, ": ignoring proposal because busy on this device but there are other devices"

    .line 461
    .line 462
    invoke-static {p2, p0, p3, p1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_8
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 467
    .line 468
    new-instance p1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 474
    .line 475
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string p2, ": unable to react to proposed session with "

    .line 483
    .line 484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string p2, " rtp descriptions of "

    .line 495
    .line 496
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string p2, " total descriptions"

    .line 503
    .line 504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    return-void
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

.method private resendSessionProposals()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v4, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 37
    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 52
    .line 53
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, ": resending session proposal to "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v5, v3, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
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

.method private retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V
    .locals 1

    const/4 v0, 0x1

    .line 100
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Z)V

    return-void
.end method

.method private retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    const-string v4, ": retracting rtp session proposal with "

    .line 15
    .line 16
    invoke-static {v3, v2, v4}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->-$$Nest$fgetcallIntegration(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/services/CallIntegration;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v3, "CallIntegration.retracted()"

    .line 44
    .line 45
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v3, v4}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Leu/siacs/conversations/services/CallIntegration;->destroyWith(Landroid/telecom/DisconnectCause;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 61
    .line 62
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 63
    .line 64
    iget-object v2, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1, v2, v3}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v5, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 72
    .line 73
    iget-object v6, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    move-object v4, p0

    .line 81
    invoke-direct/range {v4 .. v9}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeLogMissedOutgoing(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    const-class p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 91
    .line 92
    iget-object p2, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 93
    .line 94
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->retract(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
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

.method public static schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method private sendSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V
    .locals 2

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;

    .line 8
    .line 9
    iget-object v0, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->media:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->propose(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method private sendSessionTerminate(Lim/conversations/android/xmpp/model/stanza/Iq;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lim/conversations/android/xmpp/model/Extension;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 10
    .line 11
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 22
    .line 23
    sget-object v2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_TERMINATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 24
    .line 25
    iget-object p2, p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2, p2}, Lim/conversations/android/xmpp/model/jingle/Jingle;-><init>(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lim/conversations/android/xmpp/model/jingle/Reason$Busy;

    .line 34
    .line 35
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/jingle/Reason$Busy;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, p2, v2}, Lim/conversations/android/xmpp/model/jingle/Jingle;->setReason(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 45
    .line 46
    .line 47
    return-void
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

.method private writeLogMissedIncoming(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Leu/siacs/conversations/entities/Message;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2, p2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversation;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-direct {p2, v2, v3, v4}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v1, p2}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, v1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide p4, v1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 42
    .line 43
    iput-object p1, v1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeMessage(Leu/siacs/conversations/entities/Message;)V

    .line 46
    .line 47
    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 52
    .line 53
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/NotificationService;->pushMissedCallNow(Leu/siacs/conversations/entities/Message;)V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method private writeLogMissedOutgoing(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Leu/siacs/conversations/entities/Message;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p1, v1, p2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversation;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-direct {p1, p2, v1, v2}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, v0, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 41
    .line 42
    iput-wide p4, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 43
    .line 44
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeMessage(Leu/siacs/conversations/entities/Message;)V

    .line 45
    .line 46
    .line 47
    return-void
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

.method private writeMessage(Leu/siacs/conversations/entities/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 2
    .line 3
    instance-of v1, v0, Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->createMessage(Leu/siacs/conversations/entities/Message;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Somehow the conversation in a message was a stub"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public deliverIbbPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 7

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/ibb/InBandByteStream;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getOnlyExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/ibb/InBandByteStream;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;

    .line 16
    .line 17
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;-><init>()V

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v3, "sid"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 50
    .line 51
    const-string v5, ": unable to deliver ibb packet. missing sid"

    .line 52
    .line 53
    invoke-static {v4, v3, v5, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 57
    .line 58
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;

    .line 59
    .line 60
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;-><init>()V

    .line 61
    .line 62
    .line 63
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 90
    .line 91
    instance-of v6, v5, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 96
    .line 97
    iget-object v5, v5, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 98
    .line 99
    instance-of v6, v5, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;

    .line 104
    .line 105
    iget-object v6, v5, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->streamId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    :try_start_0
    const-string v3, "from"

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v5, v3, v0}, Leu/siacs/conversations/xmpp/jingle/transports/InbandBytestreamsTransport;->deliverPacket(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/ibb/InBandByteStream;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 123
    .line 124
    new-array v3, v2, [Lim/conversations/android/xmpp/model/Extension;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V
    :try_end_0
    .catch Lim/conversations/android/xmpp/IqProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception v0

    .line 131
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lim/conversations/android/xmpp/IqProcessingException;->text:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v0, v0, Lim/conversations/android/xmpp/IqProcessingException;->condition:Lim/conversations/android/xmpp/model/error/Condition;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance v1, Lim/conversations/android/xmpp/model/error/Text;

    .line 153
    .line 154
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/error/Text;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 158
    .line 159
    .line 160
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    :cond_4
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 178
    .line 179
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, ": unable to deliver ibb packet with sid="

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 202
    .line 203
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 204
    .line 205
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;-><init>()V

    .line 206
    .line 207
    .line 208
    new-array v2, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0, v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 211
    .line 212
    .line 213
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

.method public deliverMessage(Lim/conversations/android/xmpp/model/stanza/Message;J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-class v2, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    .line 13
    .line 14
    const-string v2, "from"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v2, "to"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "id"

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    const-class v3, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Leu/siacs/conversations/xmpp/manager/StanzaIdManager;->get(Lim/conversations/android/xmpp/model/stanza/Message;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v7, v5, Lim/conversations/android/xmpp/model/jmi/Accept;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 71
    .line 72
    instance-of v2, v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 79
    .line 80
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 81
    .line 82
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    move-wide v7, p2

    .line 91
    invoke-virtual/range {v3 .. v8}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->deliveryMessage(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/JingleMessage;Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    move-object v3, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 102
    .line 103
    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 122
    .line 123
    invoke-direct {v8, v1, v2, v9}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    move-object v2, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return-void

    .line 129
    :cond_4
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 130
    .line 131
    invoke-direct {v8, v1, v4, v9}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v8, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 142
    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    instance-of v0, v8, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    check-cast v8, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 150
    .line 151
    move-object v6, v3

    .line 152
    move-object v3, v8

    .line 153
    move-wide v7, p2

    .line 154
    invoke-virtual/range {v3 .. v8}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->deliveryMessage(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/jmi/JingleMessage;Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 166
    .line 167
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ": "

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " does not support jingle messages"

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    move-object v0, p0

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    move-object v1, v5

    .line 207
    move-wide v4, p2

    .line 208
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/JingleManager;->processFromSelf(Lim/conversations/android/xmpp/model/jmi/JingleMessage;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    move-object v1, p1

    .line 213
    move-wide v4, p2

    .line 214
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/JingleManager;->process(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    return-void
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

.method public endRtpSession(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 24
    .line 25
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->endCall()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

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

.method public ensureConnectionIsRegistered(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "JingleConnection has not been registered with connection manager"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "ensureConnectionIsRegistered() failed. Going to throw"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    throw p0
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

.method public failProceed(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 17
    .line 18
    instance-of p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 23
    .line 24
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 32
    .line 33
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    const-string v2, ": receive message error for proceed message ("

    .line 38
    .line 39
    invoke-static {v1, p2, v2}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, ")"

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    sget-object p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p0, p2, p3}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 71
    .line 72
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->close()V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p3, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 81
    .line 82
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p3, ": transitioned into connectivity error"

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_1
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
.end method

.method public findJingleRtpConnection(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 17
    .line 18
    instance-of p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public finishConnectionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;)V
    .locals 2

    .line 1
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string p1, "Unable to finish connection with id=%s"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
.end method

.method public fireJingleRtpConnectionStateUpdates()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 42
    .line 43
    iget-object v2, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 44
    .line 45
    iget-object v3, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v0, p0}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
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

.method public getOngoingRtpConnection(Leu/siacs/conversations/entities/Contact;)Lcom/google/common/base/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/entities/Contact;",
            ")",
            "Lcom/google/common/base/Optional;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 38
    .line 39
    iget-object v3, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 40
    .line 41
    iget-object v4, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 52
    .line 53
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    new-instance p0, Lcom/google/common/base/Present;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 99
    .line 100
    iget-object v3, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 101
    .line 102
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    sget-object v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->FAILED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 123
    .line 124
    if-eq v1, v3, :cond_2

    .line 125
    .line 126
    new-instance p0, Lcom/google/common/base/Present;

    .line 127
    .line 128
    invoke-direct {p0, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-object p0

    .line 133
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    sget-object p0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_0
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

.method public getOngoingRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;
    .locals 2

    .line 141
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 142
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    if-eqz v1, :cond_0

    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 143
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTerminalSessionState(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->terminatedSessions:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    new-instance v0, Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v1}, Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;-><init>(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;

    .line 14
    .line 15
    return-object p0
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

.method public hasJingleRtpConnection()Z
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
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

.method public hasMatchingProposal(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 37
    .line 38
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->toEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 55
    .line 56
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v3, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 61
    .line 62
    iget-object v2, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v3, v2, p1}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    monitor-exit v0

    .line 69
    return p0

    .line 70
    :cond_1
    monitor-exit v0

    .line 71
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0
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

.method public initializeRtpSession(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)",
            "Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2}, Leu/siacs/conversations/utils/CryptoHelper;->random(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, p1, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 17
    .line 18
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 19
    .line 20
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->setProposedMedia(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->callIntegration:Leu/siacs/conversations/services/CallIntegration;

    .line 29
    .line 30
    invoke-virtual {p2}, Leu/siacs/conversations/services/CallIntegration;->startAudioRouting()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->proposedMedia:Ljava/util/Set;

    .line 39
    .line 40
    sget-object p2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionInitiate(Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 43
    .line 44
    .line 45
    return-object p1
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

.method public matchingProposal(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/base/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/base/Optional;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 31
    .line 32
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance p0, Lcom/google/common/base/Present;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    sget-object p0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 53
    .line 54
    return-object p0

    .line 55
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0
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

.method public notifyRebound()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->notifyRebound()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 28
    .line 29
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->features:Leu/siacs/conversations/xmpp/XmppConnection$Features;

    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Features;->sm()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->resendSessionProposals()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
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

.method public process(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 14

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 8
    .line 9
    const-string v1, "Passed iq packet w/o jingle extension to Connection Manager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "sid"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lim/conversations/android/xmpp/model/jingle/Jingle;->getAction()Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;

    .line 27
    .line 28
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 39
    .line 40
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;

    .line 41
    .line 42
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, v2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 57
    .line 58
    const-string v6, "from"

    .line 59
    .line 60
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v5, v4, v8, v9}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->deliverPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_INITIATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 86
    .line 87
    if-ne v3, v1, :cond_a

    .line 88
    .line 89
    invoke-virtual {p1, v6}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "content"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/Content;->upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/Content;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v3, "description"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    const-string v0, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 128
    .line 129
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 130
    .line 131
    invoke-direct {v0, v2, v5, v1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string v0, "urn:xmpp:jingle:apps:rtp:1"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isUsingClearNet()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->terminatedSessions:Lcom/google/common/cache/Cache;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/google/common/cache/Cache;->asMap()Ljava/util/concurrent/ConcurrentMap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v5}, Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;->of(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;)Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-direct {p0, v8}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isWithStrangerAndStrangerNotificationsAreOff(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 168
    .line 169
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isBusy(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 182
    .line 183
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 184
    .line 185
    invoke-direct {v0, v2, v5, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    invoke-virtual {v1, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 194
    .line 195
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->deliverPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 199
    .line 200
    .line 201
    instance-of p1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 206
    .line 207
    invoke-direct {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->addNewIncomingCall(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 219
    .line 220
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v4, ": rejected session with "

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v4, " because busy. sessionEnded="

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", stranger="

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1, v5}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendSessionTerminate(Lim/conversations/android/xmpp/model/stanza/Iq;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;)V

    .line 259
    .line 260
    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    if-nez v13, :cond_8

    .line 264
    .line 265
    :cond_7
    return-void

    .line 266
    :cond_8
    const/4 v10, 0x0

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    move-object v7, p0

    .line 272
    invoke-direct/range {v7 .. v13}, Leu/siacs/conversations/xmpp/manager/JingleManager;->writeLogMissedIncoming(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_9
    move-object v7, p0

    .line 277
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnsupportedInfo;

    .line 278
    .line 279
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnsupportedInfo;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, p1, p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    move-object v7, p0

    .line 287
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v1, "unable to route jingle packet: "

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;

    .line 307
    .line 308
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, p1, p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 312
    .line 313
    .line 314
    return-void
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

.method public proposeJingleRtpSession(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)",
            "Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 35
    .line 36
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v4, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    sget-object v5, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->FAILED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 57
    .line 58
    if-eq v3, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->toEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 65
    .line 66
    iget-object v2, v4, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1, v2, p2}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v1

    .line 72
    return-object v4

    .line 73
    :cond_1
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 74
    .line 75
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isBusy(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->hasMatchingRtpSession(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 90
    .line 91
    const-string p1, "ignoring request to propose jingle session because the other party already created one for us"

    .line 92
    .line 93
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    monitor-exit v1

    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "There is already a running RTP session. This should have been caught by the UI"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    new-instance v2, Leu/siacs/conversations/services/CallIntegration;

    .line 108
    .line 109
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Leu/siacs/conversations/services/CallIntegration;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v3, 0x3

    .line 123
    :goto_0
    invoke-virtual {v2, v3}, Landroid/telecom/Connection;->setVideoState(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Leu/siacs/conversations/services/CallIntegration;->address(Leu/siacs/conversations/xmpp/Jid;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-virtual {v2, v3, v4}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3, p1}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v2, v5, v4}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/telecom/Connection;->setInitialized()V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    sget-object v4, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    sget-object v4, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 166
    .line 167
    :goto_1
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v7, "setInitialAudioDevice("

    .line 172
    .line 173
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v7, ")"

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    iput-object v4, v2, Leu/siacs/conversations/services/CallIntegration;->initialAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 192
    .line 193
    invoke-virtual {v2}, Leu/siacs/conversations/services/CallIntegration;->startAudioRouting()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, p2, v2}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->of(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;Leu/siacs/conversations/services/CallIntegration;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;

    .line 205
    .line 206
    invoke-direct {p2, p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;-><init>(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 207
    .line 208
    .line 209
    iput-object p2, v2, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 210
    .line 211
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 212
    .line 213
    sget-object v2, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->SEARCHING:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 214
    .line 215
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 219
    .line 220
    iget-object v2, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 221
    .line 222
    iget-object v4, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->FINDING_DEVICE:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 225
    .line 226
    invoke-virtual {p2, v0, v2, v4, v5}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Contact;->mutualPresenceSubscription()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    sget-object v2, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 234
    .line 235
    new-instance v3, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;

    .line 236
    .line 237
    invoke-direct {v3, p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V

    .line 238
    .line 239
    .line 240
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    const-wide/16 v4, 0x2ee0

    .line 243
    .line 244
    invoke-interface {v2, v3, v4, v5, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->sendSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 248
    .line 249
    .line 250
    monitor-exit v1

    .line 251
    return-object p1

    .line 252
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    throw p0

    .line 254
    :catchall_0
    move-exception p0

    .line 255
    goto :goto_2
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

.method public rejectRtpSession(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;

    .line 22
    .line 23
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 24
    .line 25
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    :try_start_0
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->rejectCall()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "race condition on rejecting call from notification"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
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

.method public retractSessionProposal(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 5

    .line 101
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 103
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    iget-object v4, v2, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, v2, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->retractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Z)V

    .line 105
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;->getErrorCondition(Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lim/conversations/android/xmpp/model/error/Condition;->asInstance(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/error/Condition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, p2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public setTerminalSessionState(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;",
            "Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->terminatedSessions:Lcom/google/common/cache/Cache;

    .line 19
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;->of(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;)Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;

    move-result-object p1

    new-instance v0, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;

    invoke-direct {v0, p2, p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;-><init>(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 20
    invoke-interface {p0, p1, v0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setTerminalSessionState(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->terminatedSessions:Lcom/google/common/cache/Cache;

    .line 2
    .line 3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;->of(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/xmpp/manager/JingleManager$PersistableSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;

    .line 8
    .line 9
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->media:Ljava/util/Set;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;-><init>(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public startJingleFileTransfer(Leu/siacs/conversations/entities/Message;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Message is not of type file or image"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Leu/siacs/conversations/entities/Transferable;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->connections:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object p1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->sendSessionInitialize()V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
.end method

.method public updateProposedSessionDiscovered(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;)V
    .locals 4

    .line 1
    const-string v0, "unable to find session proposal for session id "

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->getRtpSessionProposal(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 25
    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, " target="

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->DISCOVERED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 56
    .line 57
    if-ne v2, v0, :cond_2

    .line 58
    .line 59
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string p1, "session proposal already at discovered. not going to fall back"

    .line 62
    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 80
    .line 81
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ": flagging session "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, " as "

    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->toEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v2, Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;->FAILED:Leu/siacs/conversations/xmpp/manager/JingleManager$DeviceDiscoveryState;

    .line 116
    .line 117
    if-ne p3, v2, :cond_3

    .line 118
    .line 119
    const-string p3, "removing session proposal after failure"

    .line 120
    .line 121
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->setTerminalSessionState(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->getCallIntegration()Leu/siacs/conversations/services/CallIntegration;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Leu/siacs/conversations/services/CallIntegration;->error()V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 140
    .line 141
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object v0, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 146
    .line 147
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p3, p0, v0, p1, p2}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 150
    .line 151
    .line 152
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->rtpSessionProposals:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RINGING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 160
    .line 161
    if-ne p2, p3, :cond_4

    .line 162
    .line 163
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->-$$Nest$fgetcallIntegration(Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)Leu/siacs/conversations/services/CallIntegration;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Landroid/telecom/Connection;->setDialing()V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object p3, p0, Leu/siacs/conversations/xmpp/manager/JingleManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 171
    .line 172
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object v0, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 177
    .line 178
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;->sessionId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p3, p0, v0, p1, p2}, Leu/siacs/conversations/services/XmppConnectionService;->notifyJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 181
    .line 182
    .line 183
    monitor-exit v1

    .line 184
    return-void

    .line 185
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_1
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
