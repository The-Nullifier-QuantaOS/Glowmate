.class public Leu/siacs/conversations/ui/RtpSessionActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;
.implements Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/RtpSessionActivity$Event;
    }
.end annotation


# static fields
.field public static final END_CARD:Ljava/util/List;

.field public static final STATES_CONSIDERED_CONNECTED:Ljava/util/List;

.field public static final STATES_SHOWING_HELP_BUTTON:Ljava/util/List;

.field public static final STATES_SHOWING_PIP_PLACEHOLDER:Ljava/util/List;

.field public static final STATES_SHOWING_SPEAKER_CONFIGURATION:Lcom/google/common/collect/RegularImmutableList;

.field public static final STATES_SHOWING_SWITCH_TO_CHAT:Ljava/util/List;


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

.field public final mHandler:Landroid/os/Handler;

.field public mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

.field public final mTickExecutor:Ljava/lang/Runnable;

.field public final mVisibilityToggleExecutor:Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

.field public rtpConnectionReference:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->APPLICATION_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 12
    .line 13
    aput-object v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 17
    .line 18
    aput-object v6, v0, v5

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-object v7, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONTACT_OFFLINE:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 22
    .line 23
    aput-object v7, v0, v6

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 27
    .line 28
    aput-object v8, v0, v7

    .line 29
    .line 30
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->NO_INTERNET:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 31
    .line 32
    const/4 v10, 0x5

    .line 33
    aput-object v9, v0, v10

    .line 34
    .line 35
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_LOST_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 36
    .line 37
    const/4 v10, 0x6

    .line 38
    aput-object v9, v0, v10

    .line 39
    .line 40
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 41
    .line 42
    const/4 v10, 0x7

    .line 43
    aput-object v9, v0, v10

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 50
    .line 51
    new-array v0, v6, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    aput-object v8, v0, v3

    .line 56
    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_HELP_BUTTON:Ljava/util/List;

    .line 64
    .line 65
    new-array v0, v7, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 66
    .line 67
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RECONNECTING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 76
    .line 77
    aput-object v8, v0, v5

    .line 78
    .line 79
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CONTENT_ADD:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 80
    .line 81
    aput-object v9, v0, v6

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SWITCH_TO_CHAT:Ljava/util/List;

    .line 88
    .line 89
    new-array v0, v5, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 90
    .line 91
    aput-object v4, v0, v1

    .line 92
    .line 93
    aput-object v8, v0, v3

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_CONSIDERED_CONNECTED:Ljava/util/List;

    .line 100
    .line 101
    new-array v4, v6, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 102
    .line 103
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ACCEPTING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 104
    .line 105
    aput-object v6, v4, v1

    .line 106
    .line 107
    aput-object v2, v4, v3

    .line 108
    .line 109
    aput-object v8, v4, v5

    .line 110
    .line 111
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_PIP_PLACEHOLDER:Ljava/util/List;

    .line 116
    .line 117
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 118
    .line 119
    invoke-direct {v1, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->FINDING_DEVICE:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RINGING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SPEAKER_CONFIGURATION:Lcom/google/common/collect/RegularImmutableList;

    .line 146
    .line 147
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/RtpSessionActivity$1;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mVisibilityToggleExecutor:Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public static actionToMedia(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string v0, "action_make_video_call"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->AUDIO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    new-array v0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableSet;->construct([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "action_make_voice_call"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget p0, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 36
    .line 37
    new-instance p0, Lcom/google/common/collect/SingletonImmutableSet;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "actionToMedia can not get media set from unknown action "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 63
    .line 64
    return-object p0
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

.method public static permissions(Ljava/util/Set;)Lcom/google/common/collect/RegularImmutableList;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p0}, Leu/siacs/conversations/utils/PermissionUtils;->rtpPermissions(Z)Lcom/google/common/collect/RegularImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Leu/siacs/conversations/utils/PermissionUtils;->rtpPermissions(Z)Lcom/google/common/collect/RegularImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
.method public final acquireProximityWakeLock()V
    .locals 3

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "power manager not available"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "do not acquire wakelock. activity is finishing"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    const-string v2, "conversations:in-rtp-session"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "acquiring proximity wake lock"

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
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

.method public final ensureSurfaceViewRendererIsSetup(Lorg/webrtc/SurfaceViewRenderer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->eglBase:Lorg/webrtc/EglBase;

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p0, v0}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroid/opengl/GLException;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, Landroid/opengl/GLException;

    .line 32
    .line 33
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "could not set up hardware renderer"

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :catch_1
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 41
    invoke-virtual {p1, p0}, Lorg/webrtc/SurfaceViewRenderer;->setEnableHardwareScaler(Z)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final getWith()Leu/siacs/conversations/entities/Contact;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method public final initializeActivityWithRunningRtpSession(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->findJingleRtpConnection(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iput-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isVerified()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget-object p3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ENDED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 44
    .line 45
    if-ne p1, p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getPendingContentAddition()Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 68
    .line 69
    if-ne p1, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v4, 0x80

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/view/Window;->addFlags(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->putScreenInCallMode(Ljava/util/Set;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->getWith()Leu/siacs/conversations/entities/Contact;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->setWith(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVideoViews(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p3, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateStateDisplay(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    sget-object p2, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SWITCH_TO_CHAT:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    :cond_3
    move v3, v2

    .line 129
    :cond_4
    invoke-virtual {p0, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVerifiedShield(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, p3, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 133
    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateIncomingCallScreen(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_5
    invoke-virtual {v0, p2, p3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->getTerminalSessionState(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeWithTerminatedSessionState(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;)V

    .line 150
    .line 151
    .line 152
    return v3

    .line 153
    :cond_6
    const-string p0, "failed to initialize activity with running rtp session. session not found"

    .line 154
    .line 155
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v2
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public final initializeWithIntent(Leu/siacs/conversations/ui/RtpSessionActivity$Event;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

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
    const-string v3, "initializeWithIntent("

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ","

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ")"

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "with"

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-eqz v2, :cond_8

    .line 61
    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    const-string v3, "session_id"

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v6, "android.intent.action.VIEW"

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1, v2, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeActivityWithRunningRtpSession(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    const-string p1, "action_accept_call"

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    const-string p1, "intent action was accept"

    .line 94
    .line 95
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->permissions(Ljava/util/Set;)Lcom/google/common/collect/RegularImmutableList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0x1111

    .line 111
    .line 112
    invoke-static {p0, p1, v0}, Leu/siacs/conversations/utils/PermissionUtils;->hasPermission(Landroid/app/Activity;Lcom/google/common/collect/RegularImmutableList;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->putScreenInCallMode(Ljava/util/Set;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->acceptCall()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    nop

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {p2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    const-string v0, "proposed_session_id"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v3, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 178
    .line 179
    const-class v6, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 186
    .line 187
    invoke-virtual {v3, v2, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->getTerminalSessionState(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0, p1, v2, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeWithTerminatedSessionState(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    const-string v0, "last_reported_state"

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    move-object v0, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_2
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    const-string v6, "restored last state from intent extra"

    .line 222
    .line 223
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 227
    .line 228
    invoke-virtual {p0, v0, v6, v4}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v5}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVerifiedShield(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v6, v4}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateStateDisplay(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, v4}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateIncomingCallScreen(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateSupportWarning(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->setWith(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/JingleManager;->fireJingleRtpConnectionStateUpdates()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    sget-object p1, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_7

    .line 262
    .line 263
    const-string p1, "last_action"

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->actionToMedia(Ljava/lang/String;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xmpp/manager/JingleManager;->hasMatchingProposal(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_6

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->putScreenInCallMode(Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string p2, "restored state ("

    .line 286
    .line 287
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p2, ") was not an end card. finishing"

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 306
    .line 307
    .line 308
    :cond_7
    return-void

    .line 309
    :cond_8
    const-string p0, "intent is missing extras (account or with)"

    .line 310
    .line 311
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public final initializeWithTerminatedSessionState(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;)V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initializeWithTerminatedSessionState()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;->state()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ENDED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;->state()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;->state()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p3}, Leu/siacs/conversations/xmpp/manager/JingleManager$TerminatedRtpSession;->media()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p0, p1, p2, v1, p3}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetIntent(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, p3, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p3, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateStateDisplay(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateIncomingCallScreen(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateCallDuration()V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p3}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVerifiedShield(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->setWith(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateSupportWarning(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final isPictureInPicture()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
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

.method public final onAspectRatioChanged(Landroid/util/Rational;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Leu/siacs/conversations/ui/util/Rationals;->MIN:Landroid/util/Rational;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Leu/siacs/conversations/ui/util/Rationals;->MAX:Landroid/util/Rational;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "suggested rational after aspect ratio change "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ". clipped to "

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/heifwriter/AvifWriter$$ExternalSyntheticApiModelOutline0;->m()Landroid/app/PictureInPictureParams$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 70
    .line 71
    .line 72
    :cond_1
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

.method public final onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onAudioDeviceChanged in activity: selected:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", available:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireOngoingRtpSession()Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of v1, p2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 38
    .line 39
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RINGING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 45
    .line 46
    :goto_0
    invoke-interface {p2}, Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;->getMedia()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v2, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string p0, "onAudioDeviceChanged() nothing to do because end card has been reached"

    .line 59
    .line 60
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p2}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    sget-object p2, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SPEAKER_CONFIGURATION:Lcom/google/common/collect/RegularImmutableList;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireOngoingRtpSession()Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;->getCallIntegration()Leu/siacs/conversations/services/CallIntegration;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Leu/siacs/conversations/services/CallIntegration;->getSelectedAudioDevice()Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p2}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevices()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0, v1, p2}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfigurationSpeaker(Leu/siacs/conversations/services/CallIntegration$AudioDevice;I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string p2, "put proximity wake lock into proper state after device update"

    .line 102
    .line 103
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    sget-object p2, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 107
    .line 108
    if-ne p1, p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->acquireProximityWakeLock()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->releaseProximityWakeLock()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 119
    .line 120
    const-string p1, "RTP connection was not available when audio device changed"

    .line 121
    .line 122
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-void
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

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_CONSIDERED_CONNECTED:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CONTENT_ADD:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 29
    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->retractSessionProposal()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->endCall()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->switchToPictureInPicture()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    :goto_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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

.method public final onBackendConnected()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Leu/siacs/conversations/ui/RtpSessionActivity$Event;->ON_BACKEND_CONNECTED:Leu/siacs/conversations/ui/RtpSessionActivity$Event;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeWithIntent(Leu/siacs/conversations/ui/RtpSessionActivity$Event;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x680080

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0c002f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 22
    .line 23
    iput-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 24
    .line 25
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 37
    .line 38
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 39
    .line 40
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 49
    .line 50
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0003

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f090070

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f09006f

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f090094

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Leu/siacs/conversations/Config;->HELP:Landroid/net/Uri;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_HELP_BUTTON:Ljava/util/List;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    const-string v8, "last_reported_state"

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v7, v5

    .line 68
    :goto_0
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-static {v7}, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v3, v6

    .line 80
    :goto_1
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v3, v6

    .line 85
    :goto_2
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v0, v5

    .line 100
    :goto_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget-object v3, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SWITCH_TO_CHAT:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move v0, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v0, v6

    .line 117
    :goto_4
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 130
    .line 131
    :cond_5
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 145
    .line 146
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 147
    .line 148
    aput-object v1, v0, v6

    .line 149
    .line 150
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RECONNECTING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 151
    .line 152
    aput-object v1, v0, v4

    .line 153
    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    const-string v0, "urn:xmpp:jingle:apps:rtp:video"

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->remoteHasFeature(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    :cond_6
    move v4, v6

    .line 177
    :cond_7
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 178
    .line 179
    .line 180
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0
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

.method public final onJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onJingleRtpConnectionUpdate("

    .line 10
    .line 11
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    sget-object v7, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v1, "end card reached"

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->releaseProximityWakeLock()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, p0, v3}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v6, "with"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_1
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const-string v1, "last_action"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->actionToMedia(Ljava/lang/String;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v8}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v0, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    move-object v1, p0

    .line 103
    move-object v4, p1

    .line 104
    move-object v5, p2

    .line 105
    invoke-direct/range {v0 .. v6}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    move-object v9, v5

    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, v2, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetIntent(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    move-object v9, p2

    .line 117
    iget-object v3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 132
    .line 133
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isVerified()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    invoke-virtual {p0, v10}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v10, -0x1

    .line 161
    invoke-virtual {p0, v10}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getPendingContentAddition()Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    move-object v11, v6

    .line 173
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->getWith()Leu/siacs/conversations/entities/Contact;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v12, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 178
    .line 179
    if-ne p1, v12, :cond_6

    .line 180
    .line 181
    iget-object v12, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 182
    .line 183
    invoke-virtual {v12, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    iget-object v3, v3, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ENDED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 198
    .line 199
    if-ne v2, v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetVisibilityToggleExecutor()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;

    .line 209
    .line 210
    move-object v1, p0

    .line 211
    move-object v4, v10

    .line 212
    move-object v3, v11

    .line 213
    invoke-direct/range {v0 .. v6}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;ZLeu/siacs/conversations/entities/Contact;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p0, p1, p2, v2, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetIntent(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->releaseVideoTracks(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 237
    .line 238
    .line 239
    iput-object v8, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :cond_6
    const-string p0, "received update for other rtp session"

    .line 243
    .line 244
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    const-string p0, "not reinitializing session"

    .line 255
    .line 256
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    move-object v1, p0

    .line 264
    move-object v2, p1

    .line 265
    move-object v3, v9

    .line 266
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Leu/siacs/conversations/entities/Account;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Landroid/content/Intent;

    .line 273
    .line 274
    const-string v3, "android.intent.action.VIEW"

    .line 275
    .line 276
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v2, "account"

    .line 286
    .line 287
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const-string p1, "session_id"

    .line 298
    .line 299
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 303
    .line 304
    .line 305
    return-void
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

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 10
    .line 11
    invoke-virtual {v0}, Leu/siacs/conversations/services/NotificationService;->stopSoundAndVibration()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ".onNewIntent()"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string p0, "RtpSessionActivity: background service wasn\'t bound in onNewIntent()"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity$Event;->ON_NEW_INTENT:Leu/siacs/conversations/ui/RtpSessionActivity$Event;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeWithIntent(Leu/siacs/conversations/ui/RtpSessionActivity$Event;Landroid/content/Intent;)V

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f090070

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v0, "android.intent.action.VIEW"

    .line 14
    .line 15
    sget-object v1, Leu/siacs/conversations/Config;->HELP:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :catch_0
    const p1, 0x7f120317

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    nop

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    const v1, 0x7f09006f

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->getWith()Leu/siacs/conversations/entities/Contact;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 45
    .line 46
    iget-object v4, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 47
    .line 48
    iget-object v5, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-virtual/range {v3 .. v9}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToConversation(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    const v1, 0x7f090094

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    new-array v0, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->AUDIO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 77
    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableSet;->construct([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->permissions(Ljava/util/Set;)Lcom/google/common/collect/RegularImmutableList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x1113

    .line 89
    .line 90
    invoke-static {p0, p1, v0}, Leu/siacs/conversations/utils/PermissionUtils;->hasPermission(Landroid/app/Activity;Lcom/google/common/collect/RegularImmutableList;I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->addMedia()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    nop

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return v2

    .line 118
    :cond_3
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Leu/siacs/conversations/utils/PermissionUtils;->removeOptionalRtpPermissions([Ljava/lang/String;[I)Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p3, p2, Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;->grantResults:[I

    .line 9
    .line 10
    invoke-static {p3}, Leu/siacs/conversations/utils/PermissionUtils;->allGranted([I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/16 p2, 0x1111

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->acceptCall()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    nop

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p2, 0x1112

    .line 43
    .line 44
    if-ne p1, p2, :cond_3

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getPendingContentAddition()Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "content offer was gone after granting permission"

    .line 59
    .line 60
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary:Lcom/google/common/collect/ImmutableSet;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->acceptContentAdd(Lcom/google/common/collect/ImmutableSet;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_1
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    :cond_2
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    nop

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const/16 p2, 0x1113

    .line 92
    .line 93
    if-ne p1, p2, :cond_7

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->addMedia()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_2
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    nop

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    iget-object p1, p2, Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;->permissions:[Ljava/lang/String;

    .line 117
    .line 118
    move p2, v1

    .line 119
    :goto_0
    array-length v0, p3

    .line 120
    if-ge p2, v0, :cond_6

    .line 121
    .line 122
    aget v0, p3, p2

    .line 123
    .line 124
    const/4 v2, -0x1

    .line 125
    if-ne v0, v2, :cond_5

    .line 126
    .line 127
    aget-object p1, p1, p2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/4 p1, 0x0

    .line 134
    :goto_1
    if-nez p1, :cond_8

    .line 135
    .line 136
    :cond_7
    return-void

    .line 137
    :cond_8
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    const p1, 0x7f120321

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const-string p2, "android.permission.CAMERA"

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    const p1, 0x7f12031a

    .line 158
    .line 159
    .line 160
    :goto_2
    const p2, 0x7f12007d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const/4 p3, 0x1

    .line 168
    new-array p3, p3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p2, p3, v1

    .line 171
    .line 172
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    nop

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    const-string p0, "Invalid permission result request"

    .line 185
    .line 186
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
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

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetVisibilityExecutorShowButtons()V

    .line 5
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

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 5
    .line 6
    const-wide/16 v1, 0xfa

    .line 7
    .line 8
    iget-object v3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mVisibilityToggleExecutor:Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 14
    .line 15
    const-wide/16 v1, 0x2710

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->setOnAspectRatioChanged(Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mVisibilityToggleExecutor:Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->setOnAspectRatioChanged(Leu/siacs/conversations/ui/widget/SurfaceViewRenderer$OnAspectRatioChanged;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 29
    .line 30
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->releaseVideoTracks(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->releaseProximityWakeLock()V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStop()V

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
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->switchToPictureInPicture()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->retractSessionProposal()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final putScreenInCallMode(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->callIntegration:Leu/siacs/conversations/services/CallIntegration;

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Leu/siacs/conversations/services/CallIntegration;->getSelectedAudioDevice()Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->acquireProximityWakeLock()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    const/4 p1, -0x1

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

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

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final releaseProximityWakeLock()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "releasing proximity wake lock"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->release(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final releaseVideoTracks(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 22
    .line 23
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getLocalVideoTrack()Lcom/google/common/base/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/webrtc/VideoTrack;

    .line 43
    .line 44
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 45
    .line 46
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    .line 49
    .line 50
    .line 51
    :cond_1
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

.method public final requireOngoingRtpSession()Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v2, "with"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 38
    .line 39
    const-class v0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 46
    .line 47
    invoke-static {v2}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->matchingProposal(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/base/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const-string p0, "No matching session proposal"

    .line 69
    .line 70
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    const-string p0, "Current intent has no EXTRA_WITH"

    .line 75
    .line 76
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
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

.method public final requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "No RTP connection found"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final resetIntent(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "account"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->jmiSupport(Leu/siacs/conversations/entities/Contact;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v1, "with"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string p1, "last_reported_state"

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 64
    .line 65
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string p1, "action_make_video_call"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p1, "action_make_voice_call"

    .line 75
    .line 76
    :goto_1
    const-string p2, "last_action"

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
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

.method public final resetVisibilityExecutorShowButtons()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetVisibilityToggleExecutor()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getPendingContentAddition()Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v1, v2, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final resetVisibilityToggleExecutor()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mVisibilityToggleExecutor:Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final retractSessionProposal()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "last_action"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "with"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "last_reported_state"

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v5, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v5, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    invoke-static {v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->actionToMedia(Ljava/lang/String;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v4, v1, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetIntent(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 70
    .line 71
    const-class v0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 78
    .line 79
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->retractSessionProposal(Leu/siacs/conversations/xmpp/Jid;)V

    .line 84
    .line 85
    .line 86
    return-void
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

.method public final setMicrophoneEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->resetVisibilityExecutorShowButtons()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setMicrophoneEnabledOrThrow(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    const p1, 0x7f120132

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    nop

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
.end method

.method public final setWith(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->with:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ACCEPTING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->withJid:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p2, p2, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 53
    .line 54
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->withJid:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->withJid:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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
.end method

.method public final switchToPictureInPicture()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "android.software.picture_in_picture"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v1, v1, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 44
    .line 45
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ACCEPTING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTING:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v3, v1, v4

    .line 53
    .line 54
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v3, v1, v5

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v0, "suggested rational "

    .line 74
    .line 75
    :try_start_1
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 76
    .line 77
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 78
    .line 79
    invoke-virtual {v1}, Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;->getAspectRatio()Landroid/util/Rational;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Leu/siacs/conversations/ui/util/Rationals;->MIN:Landroid/util/Rational;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ltz v3, :cond_1

    .line 90
    .line 91
    sget-object v2, Leu/siacs/conversations/ui/util/Rationals;->MAX:Landroid/util/Rational;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-gtz v3, :cond_1

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    :cond_1
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ". clipped to "

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 126
    .line 127
    invoke-static {}, Landroidx/heifwriter/AvifWriter$$ExternalSyntheticApiModelOutline0;->m()Landroid/app/PictureInPictureParams$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p0

    .line 144
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 145
    .line 146
    const-string v1, "unable to enter picture in picture mode"

    .line 147
    .line 148
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    :goto_1
    return v4

    .line 152
    :catch_1
    :cond_2
    return v2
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

.method public final updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V
    .locals 10

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ENDING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 13
    .line 14
    const v2, 0x7f08012d

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 21
    .line 22
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    const v0, 0x7f12017a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 35
    .line 36
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 37
    .line 38
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 39
    .line 40
    invoke-direct {v0, p0, v3}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 47
    .line 48
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 54
    .line 55
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 56
    .line 57
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 61
    .line 62
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 68
    .line 69
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 70
    .line 71
    const v0, 0x7f120079

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 82
    .line 83
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 84
    .line 85
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 96
    .line 97
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 98
    .line 99
    const v0, 0x7f080126

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 106
    .line 107
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 108
    .line 109
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CONTENT_ADD:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    const v5, 0x7f08013a

    .line 118
    .line 119
    .line 120
    if-ne p1, v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 123
    .line 124
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 125
    .line 126
    const v2, 0x7f120479

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 137
    .line 138
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 139
    .line 140
    new-instance v2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    invoke-direct {v2, p0, v6}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 151
    .line 152
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 158
    .line 159
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 165
    .line 166
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 172
    .line 173
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 174
    .line 175
    const v1, 0x7f12001e

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 186
    .line 187
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 188
    .line 189
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;

    .line 190
    .line 191
    invoke-direct {v1, p0, p3, v4}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 198
    .line 199
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 200
    .line 201
    const v0, 0x7f080138

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 205
    .line 206
    .line 207
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 208
    .line 209
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 210
    .line 211
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_1
    const/4 p3, 0x2

    .line 217
    new-array v0, p3, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 218
    .line 219
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 220
    .line 221
    aput-object v6, v0, v3

    .line 222
    .line 223
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONTACT_OFFLINE:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    aput-object v6, v0, v7

    .line 227
    .line 228
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/16 v6, 0xb

    .line 237
    .line 238
    const v8, 0x7f1201d9

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 244
    .line 245
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 246
    .line 247
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 255
    .line 256
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 257
    .line 258
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 259
    .line 260
    invoke-direct {v0, p0, v6}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 267
    .line 268
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 269
    .line 270
    invoke-virtual {p3, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 271
    .line 272
    .line 273
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 274
    .line 275
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 276
    .line 277
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 281
    .line 282
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 283
    .line 284
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 288
    .line 289
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 290
    .line 291
    const v0, 0x7f120471

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 302
    .line 303
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 304
    .line 305
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 306
    .line 307
    const/16 v1, 0xc

    .line 308
    .line 309
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 316
    .line 317
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 318
    .line 319
    const v0, 0x7f0801d5

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 323
    .line 324
    .line 325
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 326
    .line 327
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 328
    .line 329
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_2
    const/4 v0, 0x6

    .line 335
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 336
    .line 337
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 338
    .line 339
    aput-object v9, v0, v3

    .line 340
    .line 341
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->NO_INTERNET:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 342
    .line 343
    aput-object v9, v0, v7

    .line 344
    .line 345
    sget-object v7, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_LOST_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 346
    .line 347
    aput-object v7, v0, p3

    .line 348
    .line 349
    sget-object p3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->APPLICATION_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 350
    .line 351
    const/4 v7, 0x3

    .line 352
    aput-object p3, v0, v7

    .line 353
    .line 354
    sget-object p3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 355
    .line 356
    aput-object p3, v0, v1

    .line 357
    .line 358
    sget-object p3, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 359
    .line 360
    aput-object p3, v0, v4

    .line 361
    .line 362
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 371
    .line 372
    if-eqz p3, :cond_3

    .line 373
    .line 374
    iget-object p3, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 375
    .line 376
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 384
    .line 385
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 386
    .line 387
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 388
    .line 389
    invoke-direct {v0, p0, v6}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 396
    .line 397
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 398
    .line 399
    invoke-virtual {p3, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 400
    .line 401
    .line 402
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 403
    .line 404
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 405
    .line 406
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 410
    .line 411
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 412
    .line 413
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 417
    .line 418
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 419
    .line 420
    const v0, 0x7f12054f

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 431
    .line 432
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 433
    .line 434
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 435
    .line 436
    const/16 v1, 0xd

    .line 437
    .line 438
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 445
    .line 446
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 447
    .line 448
    const v0, 0x7f0801b0

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 452
    .line 453
    .line 454
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 455
    .line 456
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 457
    .line 458
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_3
    iget-object p3, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 463
    .line 464
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 468
    .line 469
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 470
    .line 471
    const v0, 0x7f120212

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p3, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 482
    .line 483
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 484
    .line 485
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 486
    .line 487
    const/16 v4, 0xe

    .line 488
    .line 489
    invoke-direct {v0, p0, v4}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 496
    .line 497
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 498
    .line 499
    invoke-virtual {p3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 500
    .line 501
    .line 502
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 503
    .line 504
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 505
    .line 506
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 513
    .line 514
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 515
    .line 516
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_0

    .line 520
    :cond_4
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 521
    .line 522
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->rejectCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 523
    .line 524
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 528
    .line 529
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 530
    .line 531
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 535
    .line 536
    iget-object p3, p3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->acceptCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 537
    .line 538
    invoke-virtual {p3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    :goto_0
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V

    .line 542
    .line 543
    .line 544
    return-void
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

.method public final updateCallDuration()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->zeroDuration()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->duration:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, v3, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->duration:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sessionDuration:Lcom/google/common/base/Stopwatch;

    .line 46
    .line 47
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v2, v3, v0}, Leu/siacs/conversations/utils/TimeFrameUtils;->formatElapsedTime(JZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 62
    .line 63
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->duration:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 70
    .line 71
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->duration:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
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

.method public final updateInCallButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_CONSIDERED_CONNECTED:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    const-string v0, "Media must not be empty"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isVideoEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isCameraSwitchable()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfigurationVideo(ZZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->callIntegration:Leu/siacs/conversations/services/CallIntegration;

    .line 57
    .line 58
    invoke-virtual {p1}, Leu/siacs/conversations/services/CallIntegration;->getSelectedAudioDevice()Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevices()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfigurationSpeaker(Leu/siacs/conversations/services/CallIntegration$AudioDevice;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 74
    .line 75
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/Media;->AUDIO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isMicrophoneEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 101
    .line 102
    const p2, 0x7f080188

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 109
    .line 110
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    .line 112
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 123
    .line 124
    const p2, 0x7f08018a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 131
    .line 132
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 133
    .line 134
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 144
    .line 145
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 156
    .line 157
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    sget-object v1, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SPEAKER_CONFIGURATION:Lcom/google/common/collect/RegularImmutableList;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    invoke-static {p2}, Leu/siacs/conversations/xmpp/jingle/Media;->audioOnly(Ljava/util/Set;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireOngoingRtpSession()Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p2}, Leu/siacs/conversations/xmpp/jingle/OngoingRtpSession;->getCallIntegration()Leu/siacs/conversations/services/CallIntegration;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    invoke-virtual {p1}, Leu/siacs/conversations/services/CallIntegration;->getSelectedAudioDevice()Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevices()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateInCallButtonConfigurationSpeaker(Leu/siacs/conversations/services/CallIntegration$AudioDevice;I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 203
    .line 204
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v0, "can not update InCallButtonConfiguration in state "

    .line 215
    .line 216
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 231
    .line 232
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 238
    .line 239
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 245
    .line 246
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    return-void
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

.method public final updateInCallButtonConfigurationSpeaker(Leu/siacs/conversations/services/CallIntegration$AudioDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    if-ne p1, v1, :cond_5

    .line 18
    .line 19
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 20
    .line 21
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 22
    .line 23
    const p2, 0x7f1200c2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 34
    .line 35
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 36
    .line 37
    const p2, 0x7f080123

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 44
    .line 45
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 51
    .line 52
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 60
    .line 61
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 62
    .line 63
    const v1, 0x7f0801d6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 70
    .line 71
    if-lt p2, v2, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 74
    .line 75
    const p2, 0x7f1200c4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 86
    .line 87
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 88
    .line 89
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 90
    .line 91
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 100
    .line 101
    const p2, 0x7f1200c3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 112
    .line 113
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 119
    .line 120
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setClickable(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 127
    .line 128
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 129
    .line 130
    const p2, 0x7f1200c7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 141
    .line 142
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 143
    .line 144
    const p2, 0x7f080164

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 151
    .line 152
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 158
    .line 159
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setClickable(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 166
    .line 167
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 168
    .line 169
    const v0, 0x7f0801d7

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 176
    .line 177
    if-lt p2, v2, :cond_4

    .line 178
    .line 179
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 180
    .line 181
    const p2, 0x7f1200c6

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 192
    .line 193
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 194
    .line 195
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 196
    .line 197
    invoke-direct {p2, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 205
    .line 206
    const p2, 0x7f1200c5

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 217
    .line 218
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 219
    .line 220
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 224
    .line 225
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setClickable(Z)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 231
    .line 232
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    return-void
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

.method public final updateInCallButtonConfigurationVideo(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    const v0, 0x7f080159

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 27
    .line 28
    iget-object p2, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 37
    .line 38
    iget-object p2, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    .line 40
    new-instance v0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 50
    .line 51
    iget-object p2, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    .line 53
    const v0, 0x7f1201f5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p2, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 74
    .line 75
    const p2, 0x7f0801d1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 82
    .line 83
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 84
    .line 85
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 95
    .line 96
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 97
    .line 98
    const p2, 0x7f120595

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p1, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 110
    .line 111
    const p2, 0x7f0801d2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 118
    .line 119
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 120
    .line 121
    new-instance p2, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;

    .line 122
    .line 123
    invoke-direct {p2, p0, v2}, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 130
    .line 131
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 132
    .line 133
    const p2, 0x7f120594

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    return-void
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

.method public final updateIncomingCallScreen(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->INCOMING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ACCEPTING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->usingAccount:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f05001a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f070494

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->getWith()Leu/siacs/conversations/entities/Contact;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 57
    .line 58
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 65
    .line 66
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 67
    .line 68
    invoke-static {p2, v0, p1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->getWith()Leu/siacs/conversations/entities/Contact;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p2, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 87
    .line 88
    :goto_1
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 89
    .line 90
    iget-object p2, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->usingAccount:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 96
    .line 97
    iget-object p2, p2, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->usingAccount:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 100
    .line 101
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v0, v2

    .line 113
    .line 114
    const p1, 0x7f12057f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void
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

.method public final updateStateDisplay(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "State "

    .line 11
    .line 12
    const-string p2, " has not been handled in UI"

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const p1, 0x7f1204aa

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    const p1, 0x7f120499

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    const p1, 0x7f1204a8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    const p1, 0x7f12049d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    const p1, 0x7f1204a6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    const p1, 0x7f12049c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    const p1, 0x7f12049e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_7
    const p1, 0x7f1204a1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_8
    const-string p0, "Activity should have called finishAndReleaseWakeLock();"

    .line 75
    .line 76
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_9
    const p1, 0x7f1204a2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_a
    const p1, 0x7f120498

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_b
    const p1, 0x7f1204a9

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_c
    const p1, 0x7f1204a3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_d
    if-eqz p3, :cond_0

    .line 109
    .line 110
    iget-object p1, p3, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary:Lcom/google/common/collect/ImmutableSet;

    .line 111
    .line 112
    new-instance p2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 113
    .line 114
    const/16 p3, 0xf

    .line 115
    .line 116
    invoke-direct {p2, p3}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 120
    .line 121
    invoke-direct {p3, p1, p2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    const p1, 0x7f1204a0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const p1, 0x7f12049f

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_e
    const p1, 0x7f1204a7

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_f
    const p1, 0x7f12049a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_10
    const p1, 0x7f12049b

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_11
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    xor-int/lit8 p1, p1, 0x1

    .line 174
    .line 175
    const-string p3, "Media must not be empty"

    .line 176
    .line 177
    invoke-static {p1, p3}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    const p1, 0x7f1204a5

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_1
    const p1, 0x7f1204a4

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final updateSupportWarning(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->NO_INTERNET:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v2, 0x7f05001a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 40
    .line 41
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->supportWarning:Lcom/google/android/material/card/MaterialCardView;

    .line 42
    .line 43
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, p2, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 58
    .line 59
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object p1, p2, Leu/siacs/conversations/entities/Contact;->rtpCapability:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    move-object p1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p2, p1}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Leu/siacs/conversations/entities/Contact;Ljava/util/List;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_1
    :goto_0
    if-eq p1, v3, :cond_2

    .line 76
    .line 77
    move v1, v0

    .line 78
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 83
    .line 84
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->supportWarning:Lcom/google/android/material/card/MaterialCardView;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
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

.method public final updateVerifiedShield(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->verified:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->verified:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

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
.end method

.method public final updateVideoViews(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V
    .locals 9

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x400

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->ENDING_CALL:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 16
    .line 17
    if-eq p1, v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_PIP_PLACEHOLDER:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 34
    .line 35
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 41
    .line 42
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideoWrapper:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 48
    .line 49
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 55
    .line 56
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipPlaceholder:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 62
    .line 63
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWarning:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 69
    .line 70
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWaiting:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 76
    .line 77
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipLocalMicOffIndicator:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v0, v5

    .line 96
    :goto_0
    sget-object v6, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    move-object v0, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getLocalVideoTrack()Lcom/google/common/base/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const-string v8, "possible race condition on trying to display video track. ignoring"

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    iget-object v7, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 121
    .line 122
    iget-object v7, v7, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 123
    .line 124
    invoke-virtual {p0, v7}, Leu/siacs/conversations/ui/RtpSessionActivity;->ensureSurfaceViewRendererIsSetup(Lorg/webrtc/SurfaceViewRenderer;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 128
    .line 129
    iget-object v7, v7, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 135
    .line 136
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 137
    .line 138
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isFrontCamera()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v1, v7}, Lorg/webrtc/SurfaceViewRenderer;->setMirror(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 154
    .line 155
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 156
    .line 157
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception v0

    .line 164
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 171
    .line 172
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->rtpConnectionReference:Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v5, v0

    .line 186
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 187
    .line 188
    :cond_4
    if-eqz v5, :cond_5

    .line 189
    .line 190
    iget-object v0, v5, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 191
    .line 192
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->remoteVideoTrack:Lorg/webrtc/VideoTrack;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :cond_5
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 205
    .line 206
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/RtpSessionActivity;->ensureSurfaceViewRendererIsSetup(Lorg/webrtc/SurfaceViewRenderer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 216
    .line 217
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 218
    .line 219
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 220
    .line 221
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    :goto_3
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 232
    .line 233
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 234
    .line 235
    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 236
    .line 237
    sget-object v5, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v5}, Lorg/webrtc/SurfaceViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 243
    .line 244
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 245
    .line 246
    if-ne p1, v1, :cond_6

    .line 247
    .line 248
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 249
    .line 250
    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 261
    .line 262
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideoWrapper:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 281
    .line 282
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideoWrapper:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->isMicrophoneEnabled()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_7

    .line 302
    .line 303
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 304
    .line 305
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipLocalMicOffIndicator:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 312
    .line 313
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipLocalMicOffIndicator:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 327
    .line 328
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideoWrapper:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 334
    .line 335
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipLocalMicOffIndicator:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_9
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 342
    .line 343
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 349
    .line 350
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->localVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 351
    .line 352
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 356
    .line 357
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideoWrapper:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 363
    .line 364
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->remoteVideo:Leu/siacs/conversations/ui/widget/SurfaceViewRenderer;

    .line 365
    .line 366
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 370
    .line 371
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipLocalMicOffIndicator:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iget-object v5, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    iget-object v0, v5, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 385
    .line 386
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 390
    .line 391
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipPlaceholder:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x4

    .line 397
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 398
    .line 399
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->APPLICATION_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 400
    .line 401
    aput-object v5, v0, v3

    .line 402
    .line 403
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 404
    .line 405
    aput-object v5, v0, v1

    .line 406
    .line 407
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->NO_INTERNET:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 408
    .line 409
    const/4 v5, 0x2

    .line 410
    aput-object v1, v0, v5

    .line 411
    .line 412
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 413
    .line 414
    const/4 v5, 0x3

    .line 415
    aput-object v1, v0, v5

    .line 416
    .line 417
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 426
    .line 427
    if-eqz p1, :cond_a

    .line 428
    .line 429
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWarning:Landroid/widget/ImageView;

    .line 430
    .line 431
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 435
    .line 436
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWaiting:Landroid/widget/ProgressBar;

    .line 437
    .line 438
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_a
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWarning:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 448
    .line 449
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipWaiting:Landroid/widget/ProgressBar;

    .line 450
    .line 451
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    iget-object p1, v5, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 456
    .line 457
    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 461
    .line 462
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->pipPlaceholder:Landroid/widget/LinearLayout;

    .line 463
    .line 464
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 472
    .line 473
    .line 474
    return-void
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
