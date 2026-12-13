.class public Leu/siacs/conversations/services/AppRTCAudioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/services/AppRTCAudioManager$WiredHeadsetReceiver;,
        Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;,
        Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerEvents;
    }
.end annotation


# instance fields
.field public amState:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

.field public final apprtcContext:Landroid/content/Context;

.field public audioDevices:Ljava/util/HashSet;

.field public audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final audioManager:Landroid/media/AudioManager;

.field public audioManagerEvents:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

.field public final bluetoothManager:Leu/siacs/conversations/services/AppRTCBluetoothManager;

.field public defaultAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

.field public hasWiredHeadset:Z

.field public ringBackFuture:Ljava/util/concurrent/ScheduledFuture;

.field public savedIsMicrophoneMute:Z

.field public savedIsSpeakerPhoneOn:Z

.field public selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

.field public userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

.field public final wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "audio"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iput-object v0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 22
    .line 23
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Leu/siacs/conversations/utils/AppRTCUtils;->getThreadInfo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "create"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    new-instance v1, Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0}, Leu/siacs/conversations/services/AppRTCBluetoothManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/services/AppRTCAudioManager;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->bluetoothManager:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 44
    .line 45
    new-instance v1, Leu/siacs/conversations/services/AppRTCAudioManager$WiredHeadsetReceiver;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Leu/siacs/conversations/services/AppRTCAudioManager$WiredHeadsetReceiver;-><init>(Leu/siacs/conversations/services/AppRTCAudioManager;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    sget-object v1, Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 53
    .line 54
    iput-object v1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->amState:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "android.hardware.telephony"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p1, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 69
    .line 70
    iput-object p1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->defaultAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 74
    .line 75
    iput-object p1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->defaultAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 76
    .line 77
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "defaultAudioDevice: "

    .line 80
    .line 81
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->defaultAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p1, "Android SDK: "

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", Release: "

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, ", Brand: "

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, ", Device: "

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, ", Id: "

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, ", Hardware: "

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object p1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, ", Manufacturer: "

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ", Model: "

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, ", Product: "

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    return-void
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


# virtual methods
.method public final updateAudioDeviceState()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "--- updateAudioDeviceState: wired headset="

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->hasWiredHeadset:Z

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", BT state="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->bluetoothManager:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "Device status: available="

    .line 48
    .line 49
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, ", selected="

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, ", user selected="

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 88
    .line 89
    sget-object v6, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->HEADSET_UNAVAILABLE:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 90
    .line 91
    sget-object v7, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->HEADSET_AVAILABLE:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 92
    .line 93
    if-eq v2, v7, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 99
    .line 100
    if-eq v2, v6, :cond_0

    .line 101
    .line 102
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 106
    .line 107
    sget-object v8, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->SCO_DISCONNECTING:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 108
    .line 109
    if-ne v2, v8, :cond_1

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v4}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateDevice()V

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 123
    .line 124
    sget-object v9, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->SCO_CONNECTING:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 125
    .line 126
    sget-object v10, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->BLUETOOTH:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 127
    .line 128
    sget-object v11, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->SCO_CONNECTED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 129
    .line 130
    if-eq v8, v11, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 136
    .line 137
    if-eq v8, v9, :cond_2

    .line 138
    .line 139
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 140
    .line 141
    .line 142
    iget-object v8, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 143
    .line 144
    if-ne v8, v7, :cond_3

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-boolean v8, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->hasWiredHeadset:Z

    .line 150
    .line 151
    sget-object v12, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 152
    .line 153
    sget-object v13, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->WIRED_HEADSET:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 154
    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v8, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string v14, "android.hardware.telephony"

    .line 171
    .line 172
    invoke-virtual {v8, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    sget-object v8, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 179
    .line 180
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    iget-object v8, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-interface {v8, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v14, 0x1

    .line 190
    xor-int/2addr v8, v14

    .line 191
    iput-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 197
    .line 198
    sget-object v15, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->NONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 199
    .line 200
    if-ne v2, v6, :cond_6

    .line 201
    .line 202
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 203
    .line 204
    if-ne v2, v10, :cond_6

    .line 205
    .line 206
    iput-object v15, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 207
    .line 208
    :cond_6
    iget-boolean v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->hasWiredHeadset:Z

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    iget-object v6, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 213
    .line 214
    if-ne v6, v12, :cond_7

    .line 215
    .line 216
    iput-object v13, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 217
    .line 218
    :cond_7
    if-nez v2, :cond_8

    .line 219
    .line 220
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 221
    .line 222
    if-ne v2, v13, :cond_8

    .line 223
    .line 224
    iput-object v12, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 225
    .line 226
    :cond_8
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 230
    .line 231
    if-ne v2, v7, :cond_a

    .line 232
    .line 233
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 234
    .line 235
    if-eq v2, v15, :cond_9

    .line 236
    .line 237
    if-ne v2, v10, :cond_a

    .line 238
    .line 239
    :cond_9
    move v2, v14

    .line 240
    goto :goto_1

    .line 241
    :cond_a
    const/4 v2, 0x0

    .line 242
    :goto_1
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 243
    .line 244
    .line 245
    iget-object v12, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 246
    .line 247
    if-eq v12, v11, :cond_b

    .line 248
    .line 249
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 250
    .line 251
    .line 252
    iget-object v12, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 253
    .line 254
    if-ne v12, v9, :cond_c

    .line 255
    .line 256
    :cond_b
    iget-object v12, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->userSelectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 257
    .line 258
    if-eq v12, v15, :cond_c

    .line 259
    .line 260
    if-eq v12, v10, :cond_c

    .line 261
    .line 262
    move v12, v14

    .line 263
    goto :goto_2

    .line 264
    :cond_c
    const/4 v12, 0x0

    .line 265
    :goto_2
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 266
    .line 267
    .line 268
    iget-object v15, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 269
    .line 270
    if-eq v15, v7, :cond_d

    .line 271
    .line 272
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 273
    .line 274
    .line 275
    iget-object v15, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 276
    .line 277
    if-eq v15, v9, :cond_d

    .line 278
    .line 279
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 280
    .line 281
    .line 282
    iget-object v15, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 283
    .line 284
    if-ne v15, v11, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v15, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v6, "Need BT audio: start="

    .line 289
    .line 290
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v6, ", stop="

    .line 297
    .line 298
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 308
    .line 309
    .line 310
    iget-object v3, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 311
    .line 312
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_e
    if-eqz v12, :cond_f

    .line 323
    .line 324
    invoke-virtual {v4}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stopScoAudio()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateDevice()V

    .line 328
    .line 329
    .line 330
    :cond_f
    const/4 v3, 0x2

    .line 331
    if-eqz v2, :cond_12

    .line 332
    .line 333
    if-nez v12, :cond_12

    .line 334
    .line 335
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v6, "startSco: BT state="

    .line 341
    .line 342
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v6, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 346
    .line 347
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v6, ", attempts: "

    .line 351
    .line 352
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v6, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 356
    .line 357
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v6, ", SCO is on: "

    .line 361
    .line 362
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v12, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->audioManager:Landroid/media/AudioManager;

    .line 366
    .line 367
    invoke-virtual {v12}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    iget v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 382
    .line 383
    if-lt v2, v3, :cond_10

    .line 384
    .line 385
    const-string v2, "BT SCO connection fails - no more attempts"

    .line 386
    .line 387
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_10
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 392
    .line 393
    if-eq v2, v7, :cond_11

    .line 394
    .line 395
    const-string v2, "BT SCO connection fails - no headset available"

    .line 396
    .line 397
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :goto_3
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 401
    .line 402
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move v8, v14

    .line 406
    goto :goto_4

    .line 407
    :cond_11
    const-string v2, "Starting Bluetooth SCO and waits for ACTION_AUDIO_STATE_CHANGED..."

    .line 408
    .line 409
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    iput-object v9, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 413
    .line 414
    invoke-virtual {v12}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v14}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 418
    .line 419
    .line 420
    iget v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 421
    .line 422
    add-int/2addr v2, v14

    .line 423
    iput v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 424
    .line 425
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 426
    .line 427
    .line 428
    const-string v2, "startTimer"

    .line 429
    .line 430
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->handler:Landroid/os/Handler;

    .line 434
    .line 435
    iget-object v7, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothTimeoutRunnable:Ljava/lang/Runnable;

    .line 436
    .line 437
    const-wide/16 v14, 0xfa0

    .line 438
    .line 439
    invoke-virtual {v2, v7, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 440
    .line 441
    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v7, "startScoAudio done: BT state="

    .line 445
    .line 446
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v7, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 450
    .line 451
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    :cond_12
    :goto_4
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 472
    .line 473
    .line 474
    iget-object v2, v4, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 475
    .line 476
    if-eq v2, v11, :cond_14

    .line 477
    .line 478
    iget-boolean v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->hasWiredHeadset:Z

    .line 479
    .line 480
    if-eqz v2, :cond_13

    .line 481
    .line 482
    move-object v10, v13

    .line 483
    goto :goto_5

    .line 484
    :cond_13
    iget-object v10, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->defaultAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 485
    .line 486
    :cond_14
    :goto_5
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 487
    .line 488
    if-ne v10, v2, :cond_15

    .line 489
    .line 490
    if-eqz v8, :cond_19

    .line 491
    .line 492
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v4, "setAudioDeviceInternal(device="

    .line 495
    .line 496
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v4, ")"

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iget-object v4, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 527
    .line 528
    const/4 v9, 0x1

    .line 529
    if-eq v2, v9, :cond_17

    .line 530
    .line 531
    if-eq v2, v3, :cond_16

    .line 532
    .line 533
    const/4 v3, 0x3

    .line 534
    if-eq v2, v3, :cond_16

    .line 535
    .line 536
    const/4 v3, 0x4

    .line 537
    if-eq v2, v3, :cond_16

    .line 538
    .line 539
    const-string v2, "Invalid audio device selection"

    .line 540
    .line 541
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_16
    invoke-virtual {v4}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_18

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_17
    invoke-virtual {v4}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const/4 v9, 0x1

    .line 561
    if-eq v2, v9, :cond_18

    .line 562
    .line 563
    invoke-virtual {v4, v9}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 564
    .line 565
    .line 566
    :cond_18
    :goto_6
    iput-object v10, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v3, "New device status: available="

    .line 571
    .line 572
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManagerEvents:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 594
    .line 595
    if-eqz v2, :cond_19

    .line 596
    .line 597
    iget-object v3, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 598
    .line 599
    iget-object v0, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 600
    .line 601
    iget-object v2, v2, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Leu/siacs/conversations/services/CallIntegration;

    .line 604
    .line 605
    sget-object v4, Leu/siacs/conversations/services/CallIntegration;->BROKEN_DEVICE_MODELS:Ljava/util/List;

    .line 606
    .line 607
    invoke-virtual {v2, v3, v0}, Leu/siacs/conversations/services/CallIntegration;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 608
    .line 609
    .line 610
    :cond_19
    const-string v0, "--- updateAudioDeviceState done"

    .line 611
    .line 612
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_1a
    const-string v0, "Expected condition to be true"

    .line 617
    .line 618
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-void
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
