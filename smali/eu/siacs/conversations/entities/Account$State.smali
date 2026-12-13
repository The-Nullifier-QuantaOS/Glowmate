.class public final enum Leu/siacs/conversations/entities/Account$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/Account;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/entities/Account$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/entities/Account$State;

.field public static final enum AIRPLANE_MODE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum BIND_FAILURE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum CHANNEL_BINDING:Leu/siacs/conversations/entities/Account$State;

.field public static final enum CONNECTING:Leu/siacs/conversations/entities/Account$State;

.field public static final enum CONNECTION_TIMEOUT:Leu/siacs/conversations/entities/Account$State;

.field public static final enum DISABLED:Leu/siacs/conversations/entities/Account$State;

.field public static final enum DOWNGRADE_ATTACK:Leu/siacs/conversations/entities/Account$State;

.field public static final enum HOST_UNKNOWN:Leu/siacs/conversations/entities/Account$State;

.field public static final enum INCOMPATIBLE_CLIENT:Leu/siacs/conversations/entities/Account$State;

.field public static final enum INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

.field public static final enum LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

.field public static final enum MISSING_INTERNET_PERMISSION:Leu/siacs/conversations/entities/Account$State;

.field public static final enum MISSING_LOCAL_NETWORK_PERMISSION:Leu/siacs/conversations/entities/Account$State;

.field public static final enum NO_INTERNET:Leu/siacs/conversations/entities/Account$State;

.field public static final enum OFFLINE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum ONLINE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum PAYMENT_REQUIRED:Leu/siacs/conversations/entities/Account$State;

.field public static final enum PENDING_OAUTH_AUTHORIZATION:Leu/siacs/conversations/entities/Account$State;

.field public static final enum POLICY_VIOLATION:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_CONFLICT:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_FAILED:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_INVALID_CAPTCHA:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_INVALID_TOKEN:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_NOT_SUPPORTED:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_PASSWORD_TOO_WEAK:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_PLEASE_WAIT:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_SUCCESSFUL:Leu/siacs/conversations/entities/Account$State;

.field public static final enum REGISTRATION_WEB:Leu/siacs/conversations/entities/Account$State;

.field public static final enum SEE_OTHER_HOST:Leu/siacs/conversations/entities/Account$State;

.field public static final enum SERVER_NOT_FOUND:Leu/siacs/conversations/entities/Account$State;

.field public static final enum SESSION_FAILURE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum STREAM_ERROR:Leu/siacs/conversations/entities/Account$State;

.field public static final enum STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TEMPORARY_AUTH_FAILURE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TLS_ERROR:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TLS_ERROR_DOMAIN:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TLS_ERROR_PROTOCOL:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TLS_ERROR_UNTRUSTED:Leu/siacs/conversations/entities/Account$State;

.field public static final enum TOR_NOT_AVAILABLE:Leu/siacs/conversations/entities/Account$State;

.field public static final enum UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;


# instance fields
.field public final attemptReconnect:Z

.field public final isError:Z


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DISABLED"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->DISABLED:Leu/siacs/conversations/entities/Account$State;

    .line 10
    .line 11
    new-instance v2, Leu/siacs/conversations/entities/Account$State;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "LOGGED_OUT"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v1, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Leu/siacs/conversations/entities/Account$State;->LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

    .line 20
    .line 21
    new-instance v4, Leu/siacs/conversations/entities/Account$State;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "OFFLINE"

    .line 25
    .line 26
    invoke-direct {v4, v5, v6, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Leu/siacs/conversations/entities/Account$State;->OFFLINE:Leu/siacs/conversations/entities/Account$State;

    .line 30
    .line 31
    new-instance v6, Leu/siacs/conversations/entities/Account$State;

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const-string v8, "CONNECTING"

    .line 35
    .line 36
    invoke-direct {v6, v7, v8, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v6, Leu/siacs/conversations/entities/Account$State;->CONNECTING:Leu/siacs/conversations/entities/Account$State;

    .line 40
    .line 41
    new-instance v8, Leu/siacs/conversations/entities/Account$State;

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const-string v10, "ONLINE"

    .line 45
    .line 46
    invoke-direct {v8, v9, v10, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    sput-object v8, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 50
    .line 51
    new-instance v10, Leu/siacs/conversations/entities/Account$State;

    .line 52
    .line 53
    const/4 v11, 0x5

    .line 54
    const-string v12, "NO_INTERNET"

    .line 55
    .line 56
    invoke-direct {v10, v11, v12, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    sput-object v10, Leu/siacs/conversations/entities/Account$State;->NO_INTERNET:Leu/siacs/conversations/entities/Account$State;

    .line 60
    .line 61
    new-instance v12, Leu/siacs/conversations/entities/Account$State;

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    const-string v14, "AIRPLANE_MODE"

    .line 65
    .line 66
    invoke-direct {v12, v13, v14, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    sput-object v12, Leu/siacs/conversations/entities/Account$State;->AIRPLANE_MODE:Leu/siacs/conversations/entities/Account$State;

    .line 70
    .line 71
    new-instance v14, Leu/siacs/conversations/entities/Account$State;

    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    move/from16 v16, v5

    .line 75
    .line 76
    const-string v5, "CONNECTION_TIMEOUT"

    .line 77
    .line 78
    invoke-direct {v14, v15, v5, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 79
    .line 80
    .line 81
    sput-object v14, Leu/siacs/conversations/entities/Account$State;->CONNECTION_TIMEOUT:Leu/siacs/conversations/entities/Account$State;

    .line 82
    .line 83
    new-instance v5, Leu/siacs/conversations/entities/Account$State;

    .line 84
    .line 85
    move/from16 v17, v7

    .line 86
    .line 87
    const/16 v7, 0x8

    .line 88
    .line 89
    move/from16 v18, v9

    .line 90
    .line 91
    const-string v9, "UNAUTHORIZED"

    .line 92
    .line 93
    invoke-direct {v5, v7, v9, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 94
    .line 95
    .line 96
    sput-object v5, Leu/siacs/conversations/entities/Account$State;->UNAUTHORIZED:Leu/siacs/conversations/entities/Account$State;

    .line 97
    .line 98
    new-instance v9, Leu/siacs/conversations/entities/Account$State;

    .line 99
    .line 100
    move/from16 v19, v7

    .line 101
    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    move/from16 v20, v11

    .line 105
    .line 106
    const-string v11, "PENDING_OAUTH_AUTHORIZATION"

    .line 107
    .line 108
    invoke-direct {v9, v7, v11, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 109
    .line 110
    .line 111
    sput-object v9, Leu/siacs/conversations/entities/Account$State;->PENDING_OAUTH_AUTHORIZATION:Leu/siacs/conversations/entities/Account$State;

    .line 112
    .line 113
    new-instance v11, Leu/siacs/conversations/entities/Account$State;

    .line 114
    .line 115
    move/from16 v21, v7

    .line 116
    .line 117
    const/16 v7, 0xa

    .line 118
    .line 119
    move/from16 v22, v13

    .line 120
    .line 121
    const-string v13, "TEMPORARY_AUTH_FAILURE"

    .line 122
    .line 123
    invoke-direct {v11, v7, v13, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 124
    .line 125
    .line 126
    sput-object v11, Leu/siacs/conversations/entities/Account$State;->TEMPORARY_AUTH_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 127
    .line 128
    new-instance v13, Leu/siacs/conversations/entities/Account$State;

    .line 129
    .line 130
    move/from16 v23, v7

    .line 131
    .line 132
    const/16 v7, 0xb

    .line 133
    .line 134
    move/from16 v24, v15

    .line 135
    .line 136
    const-string v15, "SERVER_NOT_FOUND"

    .line 137
    .line 138
    invoke-direct {v13, v7, v15, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Leu/siacs/conversations/entities/Account$State;->SERVER_NOT_FOUND:Leu/siacs/conversations/entities/Account$State;

    .line 142
    .line 143
    new-instance v15, Leu/siacs/conversations/entities/Account$State;

    .line 144
    .line 145
    move/from16 v25, v7

    .line 146
    .line 147
    const/16 v7, 0xc

    .line 148
    .line 149
    move-object/from16 v26, v0

    .line 150
    .line 151
    const-string v0, "REGISTRATION_SUCCESSFUL"

    .line 152
    .line 153
    invoke-direct {v15, v7, v0, v1, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 154
    .line 155
    .line 156
    sput-object v15, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_SUCCESSFUL:Leu/siacs/conversations/entities/Account$State;

    .line 157
    .line 158
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 159
    .line 160
    move/from16 v27, v7

    .line 161
    .line 162
    const/16 v7, 0xd

    .line 163
    .line 164
    move-object/from16 v28, v2

    .line 165
    .line 166
    const-string v2, "REGISTRATION_FAILED"

    .line 167
    .line 168
    invoke-direct {v0, v7, v2, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_FAILED:Leu/siacs/conversations/entities/Account$State;

    .line 172
    .line 173
    new-instance v2, Leu/siacs/conversations/entities/Account$State;

    .line 174
    .line 175
    move/from16 v29, v7

    .line 176
    .line 177
    const/16 v7, 0xe

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    const-string v0, "REGISTRATION_WEB"

    .line 182
    .line 183
    invoke-direct {v2, v7, v0, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 184
    .line 185
    .line 186
    sput-object v2, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_WEB:Leu/siacs/conversations/entities/Account$State;

    .line 187
    .line 188
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 189
    .line 190
    move/from16 v31, v7

    .line 191
    .line 192
    const/16 v7, 0xf

    .line 193
    .line 194
    move-object/from16 v32, v2

    .line 195
    .line 196
    const-string v2, "REGISTRATION_CONFLICT"

    .line 197
    .line 198
    invoke-direct {v0, v7, v2, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_CONFLICT:Leu/siacs/conversations/entities/Account$State;

    .line 202
    .line 203
    new-instance v2, Leu/siacs/conversations/entities/Account$State;

    .line 204
    .line 205
    move/from16 v33, v7

    .line 206
    .line 207
    const/16 v7, 0x10

    .line 208
    .line 209
    move-object/from16 v34, v0

    .line 210
    .line 211
    const-string v0, "REGISTRATION_NOT_SUPPORTED"

    .line 212
    .line 213
    invoke-direct {v2, v7, v0, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    sput-object v2, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_NOT_SUPPORTED:Leu/siacs/conversations/entities/Account$State;

    .line 217
    .line 218
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 219
    .line 220
    move/from16 v35, v7

    .line 221
    .line 222
    const/16 v7, 0x11

    .line 223
    .line 224
    move-object/from16 v36, v2

    .line 225
    .line 226
    const-string v2, "REGISTRATION_PLEASE_WAIT"

    .line 227
    .line 228
    invoke-direct {v0, v7, v2, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_PLEASE_WAIT:Leu/siacs/conversations/entities/Account$State;

    .line 232
    .line 233
    new-instance v2, Leu/siacs/conversations/entities/Account$State;

    .line 234
    .line 235
    move/from16 v37, v7

    .line 236
    .line 237
    const/16 v7, 0x12

    .line 238
    .line 239
    move-object/from16 v38, v0

    .line 240
    .line 241
    const-string v0, "REGISTRATION_INVALID_TOKEN"

    .line 242
    .line 243
    invoke-direct {v2, v7, v0, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 244
    .line 245
    .line 246
    sput-object v2, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_INVALID_TOKEN:Leu/siacs/conversations/entities/Account$State;

    .line 247
    .line 248
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 249
    .line 250
    move/from16 v39, v7

    .line 251
    .line 252
    const/16 v7, 0x13

    .line 253
    .line 254
    move-object/from16 v40, v2

    .line 255
    .line 256
    const-string v2, "REGISTRATION_INVALID_CAPTCHA"

    .line 257
    .line 258
    invoke-direct {v0, v7, v2, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_INVALID_CAPTCHA:Leu/siacs/conversations/entities/Account$State;

    .line 262
    .line 263
    new-instance v2, Leu/siacs/conversations/entities/Account$State;

    .line 264
    .line 265
    move/from16 v41, v7

    .line 266
    .line 267
    const/16 v7, 0x14

    .line 268
    .line 269
    move-object/from16 v42, v0

    .line 270
    .line 271
    const-string v0, "REGISTRATION_PASSWORD_TOO_WEAK"

    .line 272
    .line 273
    invoke-direct {v2, v7, v0, v3, v1}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 274
    .line 275
    .line 276
    sput-object v2, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_PASSWORD_TOO_WEAK:Leu/siacs/conversations/entities/Account$State;

    .line 277
    .line 278
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 279
    .line 280
    move/from16 v43, v7

    .line 281
    .line 282
    const/16 v7, 0x15

    .line 283
    .line 284
    const-string v1, "TLS_ERROR"

    .line 285
    .line 286
    invoke-direct {v0, v7, v1, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 287
    .line 288
    .line 289
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 290
    .line 291
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 292
    .line 293
    move/from16 v45, v7

    .line 294
    .line 295
    const-string v7, "TLS_ERROR_DOMAIN"

    .line 296
    .line 297
    move-object/from16 v46, v0

    .line 298
    .line 299
    const/16 v0, 0x16

    .line 300
    .line 301
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 302
    .line 303
    .line 304
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_DOMAIN:Leu/siacs/conversations/entities/Account$State;

    .line 305
    .line 306
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 307
    .line 308
    const-string v7, "TLS_ERROR_UNTRUSTED"

    .line 309
    .line 310
    move-object/from16 v47, v1

    .line 311
    .line 312
    const/16 v1, 0x17

    .line 313
    .line 314
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_UNTRUSTED:Leu/siacs/conversations/entities/Account$State;

    .line 318
    .line 319
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 320
    .line 321
    const-string v7, "TLS_ERROR_PROTOCOL"

    .line 322
    .line 323
    move-object/from16 v48, v0

    .line 324
    .line 325
    const/16 v0, 0x18

    .line 326
    .line 327
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 328
    .line 329
    .line 330
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->TLS_ERROR_PROTOCOL:Leu/siacs/conversations/entities/Account$State;

    .line 331
    .line 332
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 333
    .line 334
    const-string v7, "CHANNEL_BINDING"

    .line 335
    .line 336
    move-object/from16 v49, v1

    .line 337
    .line 338
    const/16 v1, 0x19

    .line 339
    .line 340
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->CHANNEL_BINDING:Leu/siacs/conversations/entities/Account$State;

    .line 344
    .line 345
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 346
    .line 347
    const-string v7, "INCOMPATIBLE_SERVER"

    .line 348
    .line 349
    move-object/from16 v50, v0

    .line 350
    .line 351
    const/16 v0, 0x1a

    .line 352
    .line 353
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 354
    .line 355
    .line 356
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_SERVER:Leu/siacs/conversations/entities/Account$State;

    .line 357
    .line 358
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 359
    .line 360
    const-string v7, "INCOMPATIBLE_CLIENT"

    .line 361
    .line 362
    move-object/from16 v51, v1

    .line 363
    .line 364
    const/16 v1, 0x1b

    .line 365
    .line 366
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->INCOMPATIBLE_CLIENT:Leu/siacs/conversations/entities/Account$State;

    .line 370
    .line 371
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 372
    .line 373
    const-string v7, "TOR_NOT_AVAILABLE"

    .line 374
    .line 375
    move-object/from16 v52, v0

    .line 376
    .line 377
    const/16 v0, 0x1c

    .line 378
    .line 379
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 380
    .line 381
    .line 382
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->TOR_NOT_AVAILABLE:Leu/siacs/conversations/entities/Account$State;

    .line 383
    .line 384
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 385
    .line 386
    const-string v7, "DOWNGRADE_ATTACK"

    .line 387
    .line 388
    move-object/from16 v53, v1

    .line 389
    .line 390
    const/16 v1, 0x1d

    .line 391
    .line 392
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 393
    .line 394
    .line 395
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->DOWNGRADE_ATTACK:Leu/siacs/conversations/entities/Account$State;

    .line 396
    .line 397
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 398
    .line 399
    const-string v7, "SESSION_FAILURE"

    .line 400
    .line 401
    move-object/from16 v54, v0

    .line 402
    .line 403
    const/16 v0, 0x1e

    .line 404
    .line 405
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 406
    .line 407
    .line 408
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->SESSION_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 409
    .line 410
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 411
    .line 412
    const-string v7, "BIND_FAILURE"

    .line 413
    .line 414
    move-object/from16 v55, v1

    .line 415
    .line 416
    const/16 v1, 0x1f

    .line 417
    .line 418
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 419
    .line 420
    .line 421
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->BIND_FAILURE:Leu/siacs/conversations/entities/Account$State;

    .line 422
    .line 423
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 424
    .line 425
    const-string v7, "HOST_UNKNOWN"

    .line 426
    .line 427
    move-object/from16 v56, v0

    .line 428
    .line 429
    const/16 v0, 0x20

    .line 430
    .line 431
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 432
    .line 433
    .line 434
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->HOST_UNKNOWN:Leu/siacs/conversations/entities/Account$State;

    .line 435
    .line 436
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 437
    .line 438
    const-string v7, "STREAM_ERROR"

    .line 439
    .line 440
    move-object/from16 v57, v1

    .line 441
    .line 442
    const/16 v1, 0x21

    .line 443
    .line 444
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 445
    .line 446
    .line 447
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 448
    .line 449
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 450
    .line 451
    const-string v7, "SEE_OTHER_HOST"

    .line 452
    .line 453
    move-object/from16 v58, v0

    .line 454
    .line 455
    const/16 v0, 0x22

    .line 456
    .line 457
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 458
    .line 459
    .line 460
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->SEE_OTHER_HOST:Leu/siacs/conversations/entities/Account$State;

    .line 461
    .line 462
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 463
    .line 464
    const-string v7, "STREAM_OPENING_ERROR"

    .line 465
    .line 466
    move-object/from16 v59, v1

    .line 467
    .line 468
    const/16 v1, 0x23

    .line 469
    .line 470
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 471
    .line 472
    .line 473
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 474
    .line 475
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 476
    .line 477
    const-string v7, "POLICY_VIOLATION"

    .line 478
    .line 479
    move-object/from16 v60, v0

    .line 480
    .line 481
    const/16 v0, 0x24

    .line 482
    .line 483
    invoke-direct {v1, v0, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 484
    .line 485
    .line 486
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->POLICY_VIOLATION:Leu/siacs/conversations/entities/Account$State;

    .line 487
    .line 488
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 489
    .line 490
    const-string v7, "PAYMENT_REQUIRED"

    .line 491
    .line 492
    move-object/from16 v61, v1

    .line 493
    .line 494
    const/16 v1, 0x25

    .line 495
    .line 496
    invoke-direct {v0, v1, v7, v3, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 497
    .line 498
    .line 499
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->PAYMENT_REQUIRED:Leu/siacs/conversations/entities/Account$State;

    .line 500
    .line 501
    new-instance v1, Leu/siacs/conversations/entities/Account$State;

    .line 502
    .line 503
    const-string v7, "MISSING_INTERNET_PERMISSION"

    .line 504
    .line 505
    move-object/from16 v62, v0

    .line 506
    .line 507
    const/16 v0, 0x26

    .line 508
    .line 509
    move-object/from16 v63, v2

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-direct {v1, v0, v7, v2, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 513
    .line 514
    .line 515
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->MISSING_INTERNET_PERMISSION:Leu/siacs/conversations/entities/Account$State;

    .line 516
    .line 517
    new-instance v0, Leu/siacs/conversations/entities/Account$State;

    .line 518
    .line 519
    const-string v7, "MISSING_LOCAL_NETWORK_PERMISSION"

    .line 520
    .line 521
    move-object/from16 v44, v1

    .line 522
    .line 523
    const/16 v1, 0x27

    .line 524
    .line 525
    invoke-direct {v0, v1, v7, v2, v3}, Leu/siacs/conversations/entities/Account$State;-><init>(ILjava/lang/String;ZZ)V

    .line 526
    .line 527
    .line 528
    sput-object v0, Leu/siacs/conversations/entities/Account$State;->MISSING_LOCAL_NETWORK_PERMISSION:Leu/siacs/conversations/entities/Account$State;

    .line 529
    .line 530
    const/16 v1, 0x28

    .line 531
    .line 532
    new-array v1, v1, [Leu/siacs/conversations/entities/Account$State;

    .line 533
    .line 534
    aput-object v26, v1, v2

    .line 535
    .line 536
    aput-object v28, v1, v3

    .line 537
    .line 538
    aput-object v4, v1, v16

    .line 539
    .line 540
    aput-object v6, v1, v17

    .line 541
    .line 542
    aput-object v8, v1, v18

    .line 543
    .line 544
    aput-object v10, v1, v20

    .line 545
    .line 546
    aput-object v12, v1, v22

    .line 547
    .line 548
    aput-object v14, v1, v24

    .line 549
    .line 550
    aput-object v5, v1, v19

    .line 551
    .line 552
    aput-object v9, v1, v21

    .line 553
    .line 554
    aput-object v11, v1, v23

    .line 555
    .line 556
    aput-object v13, v1, v25

    .line 557
    .line 558
    aput-object v15, v1, v27

    .line 559
    .line 560
    aput-object v30, v1, v29

    .line 561
    .line 562
    aput-object v32, v1, v31

    .line 563
    .line 564
    aput-object v34, v1, v33

    .line 565
    .line 566
    aput-object v36, v1, v35

    .line 567
    .line 568
    aput-object v38, v1, v37

    .line 569
    .line 570
    aput-object v40, v1, v39

    .line 571
    .line 572
    aput-object v42, v1, v41

    .line 573
    .line 574
    aput-object v63, v1, v43

    .line 575
    .line 576
    aput-object v46, v1, v45

    .line 577
    .line 578
    const/16 v2, 0x16

    .line 579
    .line 580
    aput-object v47, v1, v2

    .line 581
    .line 582
    const/16 v2, 0x17

    .line 583
    .line 584
    aput-object v48, v1, v2

    .line 585
    .line 586
    const/16 v2, 0x18

    .line 587
    .line 588
    aput-object v49, v1, v2

    .line 589
    .line 590
    const/16 v2, 0x19

    .line 591
    .line 592
    aput-object v50, v1, v2

    .line 593
    .line 594
    const/16 v2, 0x1a

    .line 595
    .line 596
    aput-object v51, v1, v2

    .line 597
    .line 598
    const/16 v2, 0x1b

    .line 599
    .line 600
    aput-object v52, v1, v2

    .line 601
    .line 602
    const/16 v2, 0x1c

    .line 603
    .line 604
    aput-object v53, v1, v2

    .line 605
    .line 606
    const/16 v2, 0x1d

    .line 607
    .line 608
    aput-object v54, v1, v2

    .line 609
    .line 610
    const/16 v2, 0x1e

    .line 611
    .line 612
    aput-object v55, v1, v2

    .line 613
    .line 614
    const/16 v2, 0x1f

    .line 615
    .line 616
    aput-object v56, v1, v2

    .line 617
    .line 618
    const/16 v2, 0x20

    .line 619
    .line 620
    aput-object v57, v1, v2

    .line 621
    .line 622
    const/16 v2, 0x21

    .line 623
    .line 624
    aput-object v58, v1, v2

    .line 625
    .line 626
    const/16 v2, 0x22

    .line 627
    .line 628
    aput-object v59, v1, v2

    .line 629
    .line 630
    const/16 v2, 0x23

    .line 631
    .line 632
    aput-object v60, v1, v2

    .line 633
    .line 634
    const/16 v2, 0x24

    .line 635
    .line 636
    aput-object v61, v1, v2

    .line 637
    .line 638
    const/16 v2, 0x25

    .line 639
    .line 640
    aput-object v62, v1, v2

    .line 641
    .line 642
    const/16 v2, 0x26

    .line 643
    .line 644
    aput-object v44, v1, v2

    .line 645
    .line 646
    const/16 v2, 0x27

    .line 647
    .line 648
    aput-object v0, v1, v2

    .line 649
    .line 650
    sput-object v1, Leu/siacs/conversations/entities/Account$State;->$VALUES:[Leu/siacs/conversations/entities/Account$State;

    .line 651
    .line 652
    return-void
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

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Leu/siacs/conversations/entities/Account$State;->isError:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Leu/siacs/conversations/entities/Account$State;->attemptReconnect:Z

    .line 7
    .line 8
    return-void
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

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/entities/Account$State;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/entities/Account$State;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Leu/siacs/conversations/entities/Account$State;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/Account$State;->$VALUES:[Leu/siacs/conversations/entities/Account$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/entities/Account$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/entities/Account$State;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public final getReadableId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const p0, 0x7f1202ad

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_1
    const p0, 0x7f1202ac

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_2
    const p0, 0x7f120384

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    const p0, 0x7f120037

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_4
    const p0, 0x7f120042

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_5
    const p0, 0x7f12046e

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_6
    const p0, 0x7f120041

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_7
    const p0, 0x7f12002f

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_8
    const p0, 0x7f12002a

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_9
    const p0, 0x7f1204f1

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_a
    const p0, 0x7f1204ac

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_b
    const p0, 0x7f120048

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_c
    const p0, 0x7f120030

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_d
    const p0, 0x7f120031

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_e
    const p0, 0x7f12002b

    .line 72
    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_f
    const p0, 0x7f120046

    .line 76
    .line 77
    .line 78
    return p0

    .line 79
    :pswitch_10
    const p0, 0x7f120047

    .line 80
    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_11
    const p0, 0x7f120045

    .line 84
    .line 85
    .line 86
    return p0

    .line 87
    :pswitch_12
    const p0, 0x7f120044

    .line 88
    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_13
    const p0, 0x7f120476

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :pswitch_14
    const p0, 0x7f12003a

    .line 96
    .line 97
    .line 98
    return p0

    .line 99
    :pswitch_15
    const p0, 0x7f12003b

    .line 100
    .line 101
    .line 102
    return p0

    .line 103
    :pswitch_16
    const p0, 0x7f120477

    .line 104
    .line 105
    .line 106
    return p0

    .line 107
    :pswitch_17
    const p0, 0x7f12003c

    .line 108
    .line 109
    .line 110
    return p0

    .line 111
    :pswitch_18
    const p0, 0x7f120038

    .line 112
    .line 113
    .line 114
    return p0

    .line 115
    :pswitch_19
    const p0, 0x7f12003e

    .line 116
    .line 117
    .line 118
    return p0

    .line 119
    :pswitch_1a
    const p0, 0x7f120039

    .line 120
    .line 121
    .line 122
    return p0

    .line 123
    :pswitch_1b
    const p0, 0x7f12003d

    .line 124
    .line 125
    .line 126
    return p0

    .line 127
    :pswitch_1c
    const p0, 0x7f120033

    .line 128
    .line 129
    .line 130
    return p0

    .line 131
    :pswitch_1d
    const p0, 0x7f120043

    .line 132
    .line 133
    .line 134
    return p0

    .line 135
    :pswitch_1e
    const p0, 0x7f120036

    .line 136
    .line 137
    .line 138
    return p0

    .line 139
    :pswitch_1f
    const p0, 0x7f120049

    .line 140
    .line 141
    .line 142
    return p0

    .line 143
    :pswitch_20
    const p0, 0x7f12002d

    .line 144
    .line 145
    .line 146
    return p0

    .line 147
    :pswitch_21
    const p0, 0x7f120029

    .line 148
    .line 149
    .line 150
    return p0

    .line 151
    :pswitch_22
    const p0, 0x7f120032

    .line 152
    .line 153
    .line 154
    return p0

    .line 155
    :pswitch_23
    const p0, 0x7f120035

    .line 156
    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_24
    const p0, 0x7f12002c

    .line 160
    .line 161
    .line 162
    return p0

    .line 163
    :pswitch_25
    const p0, 0x7f120034

    .line 164
    .line 165
    .line 166
    return p0

    .line 167
    :pswitch_26
    const p0, 0x7f120028

    .line 168
    .line 169
    .line 170
    return p0

    .line 171
    :pswitch_27
    const p0, 0x7f12002e

    .line 172
    .line 173
    .line 174
    return p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
