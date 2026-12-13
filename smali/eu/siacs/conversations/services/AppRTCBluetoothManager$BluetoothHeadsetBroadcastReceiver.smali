.class Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothHeadsetBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/services/AppRTCBluetoothManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothHeadsetBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/AppRTCBluetoothManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothHeadsetBroadcastReceiver;->this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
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
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothHeadsetBroadcastReceiver;->this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 2
    .line 3
    iget-object v0, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 4
    .line 5
    sget-object v1, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, ", BT state: "

    .line 21
    .line 22
    const-string v3, ", sb="

    .line 23
    .line 24
    const-string v4, "android.bluetooth.profile.extra.STATE"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_CONNECTION_STATE_CHANGED, s="

    .line 38
    .line 39
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stateToString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    if-ne p2, p0, :cond_1

    .line 76
    .line 77
    iput v5, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 78
    .line 79
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    const/4 p0, 0x1

    .line 85
    if-eq p2, p0, :cond_7

    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    if-eq p2, p0, :cond_7

    .line 89
    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stopScoAudio()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_AUDIO_STATE_CHANGED, s="

    .line 119
    .line 120
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stateToString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    const/16 v2, 0xc

    .line 156
    .line 157
    if-ne p2, v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->cancelTimer()V

    .line 160
    .line 161
    .line 162
    iget-object p0, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 163
    .line 164
    sget-object p2, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->SCO_CONNECTING:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 165
    .line 166
    if-ne p0, p2, :cond_3

    .line 167
    .line 168
    const-string p0, "+++ Bluetooth audio SCO is now connected"

    .line 169
    .line 170
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    sget-object p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->SCO_CONNECTED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 174
    .line 175
    iput-object p0, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 176
    .line 177
    iput v5, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->scoConnectionAttempts:I

    .line 178
    .line 179
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const-string p0, "Unexpected state BluetoothHeadset.STATE_AUDIO_CONNECTED"

    .line 184
    .line 185
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    const/16 v2, 0xb

    .line 190
    .line 191
    if-ne p2, v2, :cond_5

    .line 192
    .line 193
    const-string p0, "+++ Bluetooth audio SCO is now connecting..."

    .line 194
    .line 195
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    if-ne p2, v0, :cond_7

    .line 200
    .line 201
    const-string p2, "+++ Bluetooth audio SCO is now disconnected"

    .line 202
    .line 203
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    const-string p0, "Ignore STATE_AUDIO_DISCONNECTED initial sticky broadcast."

    .line 213
    .line 214
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    invoke-virtual {p1}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, "onReceive done: BT state="

    .line 226
    .line 227
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p1, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return-void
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
