.class public final Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;
.super Landroidx/appcompat/view/menu/BaseMenuWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:B

.field public final mTwilightManager:Ljava/lang/Object;

.field public final synthetic this$0:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->this$0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/BaseMenuWrapper;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "power"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/PowerManager;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->mTwilightManager:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroidx/core/util/AtomicFile;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->$r8$classId:B

    .line 24
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->this$0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/BaseMenuWrapper;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 25
    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->mTwilightManager:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createIntentFilterForBroadcastReceiver()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    iget-byte p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "android.intent.action.TIME_SET"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "android.intent.action.TIME_TICK"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final getApplyableNightMode()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->mTwilightManager:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/os/PowerManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    return v2

    .line 22
    :pswitch_0
    check-cast v0, Landroidx/core/util/AtomicFile;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/appcompat/app/TwilightManager$TwilightState;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/location/LocationManager;

    .line 31
    .line 32
    iget-wide v5, v1, Landroidx/appcompat/app/TwilightManager$TwilightState;->nextUpdate:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    iget-boolean v0, v1, Landroidx/appcompat/app/TwilightManager$TwilightState;->isNight:Z

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object v0, v0, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Landroid/content/Context;

    .line 50
    .line 51
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lorg/osmdroid/util/MyMath;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v6, "Failed to get last known location"

    .line 58
    .line 59
    const-string v7, "TwilightManager"

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, "network"

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v0, v8

    .line 82
    :goto_0
    move-object v9, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v9, v8

    .line 85
    :goto_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 86
    .line 87
    invoke-static {v5, v0}, Lorg/osmdroid/util/MyMath;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    const-string v0, "gps"

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 102
    .line 103
    .line 104
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception v0

    .line 107
    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    if-eqz v8, :cond_6

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    cmp-long v0, v4, v10

    .line 123
    .line 124
    if-lez v0, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v9, v8

    .line 127
    :cond_6
    const/4 v0, 0x0

    .line 128
    if-eqz v9, :cond_c

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    sget-object v4, Landroidx/appcompat/app/TwilightCalculator;->sInstance:Landroidx/appcompat/app/TwilightCalculator;

    .line 135
    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    new-instance v4, Landroidx/appcompat/app/TwilightCalculator;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sput-object v4, Landroidx/appcompat/app/TwilightCalculator;->sInstance:Landroidx/appcompat/app/TwilightCalculator;

    .line 144
    .line 145
    :cond_7
    move-object/from16 v17, v4

    .line 146
    .line 147
    const-wide/32 v4, 0x5265c00

    .line 148
    .line 149
    .line 150
    sub-long v22, v15, v4

    .line 151
    .line 152
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    .line 157
    .line 158
    .line 159
    move-result-wide v20

    .line 160
    invoke-virtual/range {v17 .. v23}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(DDJ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    move-object/from16 v10, v17

    .line 172
    .line 173
    invoke-virtual/range {v10 .. v16}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(DDJ)V

    .line 174
    .line 175
    .line 176
    iget-boolean v6, v10, Landroidx/appcompat/app/TwilightCalculator;->state:Z

    .line 177
    .line 178
    if-ne v6, v2, :cond_8

    .line 179
    .line 180
    move v0, v2

    .line 181
    :cond_8
    iget-wide v6, v10, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 182
    .line 183
    iget-wide v11, v10, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 184
    .line 185
    add-long v22, v15, v4

    .line 186
    .line 187
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    .line 188
    .line 189
    .line 190
    move-result-wide v18

    .line 191
    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    move-object/from16 v17, v10

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v23}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(DDJ)V

    .line 198
    .line 199
    .line 200
    iget-wide v4, v10, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 201
    .line 202
    const-wide/16 v8, -0x1

    .line 203
    .line 204
    cmp-long v10, v6, v8

    .line 205
    .line 206
    if-eqz v10, :cond_b

    .line 207
    .line 208
    cmp-long v8, v11, v8

    .line 209
    .line 210
    if-eqz v8, :cond_b

    .line 211
    .line 212
    cmp-long v8, v15, v11

    .line 213
    .line 214
    if-lez v8, :cond_9

    .line 215
    .line 216
    move-wide v6, v4

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    cmp-long v4, v15, v6

    .line 219
    .line 220
    if-lez v4, :cond_a

    .line 221
    .line 222
    move-wide v6, v11

    .line 223
    :cond_a
    :goto_3
    const-wide/32 v4, 0xea60

    .line 224
    .line 225
    .line 226
    add-long/2addr v6, v4

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    const-wide/32 v4, 0x2932e00

    .line 229
    .line 230
    .line 231
    add-long v6, v15, v4

    .line 232
    .line 233
    :goto_4
    iput-boolean v0, v1, Landroidx/appcompat/app/TwilightManager$TwilightState;->isNight:Z

    .line 234
    .line 235
    iput-wide v6, v1, Landroidx/appcompat/app/TwilightManager$TwilightState;->nextUpdate:J

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    const-string v1, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 239
    .line 240
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v4, 0xb

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v4, 0x6

    .line 254
    if-lt v1, v4, :cond_d

    .line 255
    .line 256
    const/16 v4, 0x16

    .line 257
    .line 258
    if-lt v1, v4, :cond_e

    .line 259
    .line 260
    :cond_d
    move v0, v2

    .line 261
    :cond_e
    :goto_5
    if-eqz v0, :cond_f

    .line 262
    .line 263
    move v2, v3

    .line 264
    :cond_f
    return v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final onChange()V
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->this$0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->applyApplicationSpecificConfig(ZZ)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->applyApplicationSpecificConfig(ZZ)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
