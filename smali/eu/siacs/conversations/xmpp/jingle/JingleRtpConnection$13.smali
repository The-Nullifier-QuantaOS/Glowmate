.class synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

.field public static final synthetic $SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnection$PeerConnectionState;->values()[Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/webrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I

    .line 21
    .line 22
    sget-object v3, Lorg/webrtc/PeerConnection$PeerConnectionState;->NEW:Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I

    .line 32
    .line 33
    sget-object v4, Lorg/webrtc/PeerConnection$PeerConnectionState;->CONNECTING:Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I

    .line 43
    .line 44
    sget-object v5, Lorg/webrtc/PeerConnection$PeerConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->values()[Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 60
    .line 61
    :try_start_4
    aput v1, v4, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/16 v4, 0x8

    .line 64
    .line 65
    :try_start_5
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 66
    .line 67
    aput v0, v5, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 68
    .line 69
    :catch_5
    const/4 v5, 0x0

    .line 70
    :try_start_6
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 71
    .line 72
    aput v2, v6, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 73
    .line 74
    :catch_6
    :try_start_7
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 75
    .line 76
    aput v3, v6, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 77
    .line 78
    :catch_7
    const/4 v6, 0x5

    .line 79
    const/16 v7, 0x9

    .line 80
    .line 81
    :try_start_8
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 82
    .line 83
    aput v6, v8, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 84
    .line 85
    :catch_8
    const/4 v8, 0x6

    .line 86
    const/16 v9, 0xa

    .line 87
    .line 88
    :try_start_9
    sget-object v10, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 89
    .line 90
    aput v8, v10, v9
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 91
    .line 92
    :catch_9
    const/4 v10, 0x7

    .line 93
    :try_start_a
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 94
    .line 95
    aput v10, v11, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 96
    .line 97
    :catch_a
    :try_start_b
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 98
    .line 99
    aput v4, v11, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 100
    .line 101
    :catch_b
    const/16 v11, 0xc

    .line 102
    .line 103
    :try_start_c
    sget-object v12, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 104
    .line 105
    aput v7, v12, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 106
    .line 107
    :catch_c
    const/16 v12, 0xb

    .line 108
    .line 109
    :try_start_d
    sget-object v13, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 110
    .line 111
    aput v9, v13, v12
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 112
    .line 113
    :catch_d
    :try_start_e
    sget-object v13, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 114
    .line 115
    aput v12, v13, v0
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 116
    .line 117
    :catch_e
    :try_start_f
    sget-object v12, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 118
    .line 119
    aput v11, v12, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 120
    .line 121
    :catch_f
    const/16 v12, 0xd

    .line 122
    .line 123
    const/16 v13, 0xe

    .line 124
    .line 125
    :try_start_10
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 126
    .line 127
    aput v12, v14, v13
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 128
    .line 129
    :catch_10
    :try_start_11
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 130
    .line 131
    aput v13, v14, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 132
    .line 133
    :catch_11
    const/16 v13, 0xf

    .line 134
    .line 135
    :try_start_12
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 136
    .line 137
    aput v13, v14, v12
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 138
    .line 139
    :catch_12
    const/16 v12, 0x10

    .line 140
    .line 141
    :try_start_13
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 142
    .line 143
    aput v12, v14, v13
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 144
    .line 145
    :catch_13
    :try_start_14
    sget-object v13, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$eu$siacs$conversations$xmpp$jingle$AbstractJingleConnection$State:[I

    .line 146
    .line 147
    const/16 v14, 0x11

    .line 148
    .line 149
    aput v14, v13, v12
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 150
    .line 151
    :catch_14
    invoke-static {}, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->values()[Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    array-length v12, v12

    .line 156
    new-array v12, v12, [I

    .line 157
    .line 158
    sput-object v12, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 159
    .line 160
    :try_start_15
    aput v1, v12, v7
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 161
    .line 162
    :catch_15
    :try_start_16
    sget-object v12, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 163
    .line 164
    aput v0, v12, v11
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 165
    .line 166
    :catch_16
    :try_start_17
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 167
    .line 168
    aput v2, v11, v10
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 169
    .line 170
    :catch_17
    :try_start_18
    sget-object v11, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 171
    .line 172
    aput v3, v11, v9
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 173
    .line 174
    :catch_18
    :try_start_19
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 175
    .line 176
    aput v6, v9, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 177
    .line 178
    :catch_19
    :try_start_1a
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 179
    .line 180
    aput v8, v1, v5
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 181
    .line 182
    :catch_1a
    :try_start_1b
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 183
    .line 184
    aput v10, v1, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 185
    .line 186
    :catch_1b
    :try_start_1c
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 187
    .line 188
    aput v4, v1, v3
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 189
    .line 190
    :catch_1c
    :try_start_1d
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$13;->$SwitchMap$im$conversations$android$xmpp$model$jingle$Jingle$Action:[I

    .line 191
    .line 192
    aput v7, v1, v0
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 193
    .line 194
    :catch_1d
    return-void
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
