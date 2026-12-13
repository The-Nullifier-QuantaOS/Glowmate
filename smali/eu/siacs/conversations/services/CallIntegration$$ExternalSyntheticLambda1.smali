.class public final synthetic Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/siacs/conversations/utils/ConversationsFileObserver;

    .line 12
    .line 13
    iget-object v0, p0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Landroid/os/FileObserver;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/os/FileObserver;->stopWatching()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Leu/siacs/conversations/utils/ConversationsFileObserver;->getFileObservers()Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/google/common/collect/TransformedIterator;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/google/common/collect/TransformedIterator;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/os/FileObserver;

    .line 68
    .line 69
    iget-object v3, p0, Leu/siacs/conversations/utils/ConversationsFileObserver;->fileObservers:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/persistance/FileBackend;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    iget-object p0, p0, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v1, "/avatars/"

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->delete(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/services/UnifiedPushBroker;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/UnifiedPushBroker;->renewUnifiedPushEndpoints(Leu/siacs/conversations/services/UnifiedPushBroker$PushTargetMessenger;)Lcom/google/common/base/Optional;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 113
    .line 114
    invoke-virtual {p0}, Leu/siacs/conversations/services/AttachFileToConversationRunnable;->processAsFile()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/services/PushManagementService$RegistrationServiceConnection;

    .line 119
    .line 120
    sget-object v0, Leu/siacs/conversations/services/PushManagementService;->FUTURE_TIMEOUT_EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    iget-object v0, p0, Leu/siacs/conversations/services/PushManagementService$RegistrationServiceConnection;->unbound:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    :try_start_1
    iget-object v0, p0, Leu/siacs/conversations/services/PushManagementService$RegistrationServiceConnection;->context:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception p0

    .line 137
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "could not unbind from Play Services"

    .line 140
    .line 141
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_3
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 146
    .line 147
    iget-object v0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 148
    .line 149
    iget-object v4, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManager:Landroid/media/AudioManager;

    .line 150
    .line 151
    sget-object v5, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 152
    .line 153
    const-string v6, "appRtpAudioManager.stop()"

    .line 154
    .line 155
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    const-class v6, Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v7, ".stop()"

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->amState:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 177
    .line 178
    sget-object v7, Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;->RUNNING:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 179
    .line 180
    if-eq v6, v7, :cond_3

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "Trying to stop AudioManager in incorrect state: "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->amState:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_3
    sget-object v6, Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 204
    .line 205
    iput-object v6, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->amState:Leu/siacs/conversations/services/AppRTCAudioManager$AudioManagerState;

    .line 206
    .line 207
    iget-object v6, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;

    .line 208
    .line 209
    iget-object v7, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v7, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->bluetoothManager:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 220
    .line 221
    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v8, "stop: BT state="

    .line 225
    .line 226
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    iget-object v7, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 242
    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    invoke-virtual {v6}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stopScoAudio()V

    .line 246
    .line 247
    .line 248
    iget-object v7, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 249
    .line 250
    sget-object v8, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 251
    .line 252
    if-eq v7, v8, :cond_5

    .line 253
    .line 254
    iget-object v7, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothHeadsetReceiver:Landroid/content/BroadcastReceiver;

    .line 255
    .line 256
    iget-object v9, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->apprtcContext:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {v9, v7}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->cancelTimer()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 265
    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    iget-object v9, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 269
    .line 270
    invoke-virtual {v9, v2, v7}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 274
    .line 275
    :cond_4
    iput-object v1, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 276
    .line 277
    iput-object v1, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 278
    .line 279
    iput-object v8, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v7, "stop done: BT state="

    .line 284
    .line 285
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v6, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :cond_5
    iget-boolean v2, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eq v6, v2, :cond_6

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 309
    .line 310
    .line 311
    :cond_6
    iget-boolean v2, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->savedIsMicrophoneMute:Z

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eq v6, v2, :cond_7

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 320
    .line 321
    .line 322
    :cond_7
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 328
    .line 329
    .line 330
    iput-object v1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 331
    .line 332
    iput-object v1, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManagerEvents:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 333
    .line 334
    const-string p0, "appRtpAudioManager.stopped()"

    .line 335
    .line 336
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    :goto_4
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
