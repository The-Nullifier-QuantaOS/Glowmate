.class public final synthetic Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroid/content/ContextWrapper;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;ZLjava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContextWrapper;

    iput-boolean p2, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContextWrapper;

    iput-object p2, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-boolean p3, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$1:Z

    .line 6
    .line 7
    iget-object v4, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContextWrapper;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 15
    .line 16
    check-cast v4, Leu/siacs/conversations/entities/Conversation;

    .line 17
    .line 18
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v0, v4, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v4, v3, v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->postProcessConversation(Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/services/XmppConnectionService;

    .line 34
    .line 35
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 36
    .line 37
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Leu/siacs/conversations/services/XmppConnectionService;->logout(Leu/siacs/conversations/entities/Account;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 49
    .line 50
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection;->disconnectHard()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 55
    .line 56
    check-cast v4, Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 57
    .line 58
    sget v0, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 59
    .line 60
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mUseCameraHintToast:Landroid/widget/Toast;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq v0, v3, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-eq v0, v3, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-ne v0, v2, :cond_5

    .line 81
    .line 82
    const v0, 0x7f1201c0

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const v0, 0x7f1200a3

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const v0, 0x7f120071

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    nop

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
