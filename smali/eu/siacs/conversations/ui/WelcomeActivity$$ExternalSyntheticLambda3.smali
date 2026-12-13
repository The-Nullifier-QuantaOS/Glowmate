.class public final synthetic Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput p2, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 13
    .line 14
    sget-boolean v0, Leu/siacs/conversations/ui/ScanQrCodeActivity;->DISABLE_CONTINUOUS_AUTOFOCUS:Z

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity;->cameraManager:Leu/siacs/conversations/ui/service/CameraManager;

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    if-ne v3, v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iget-object v3, p0, Leu/siacs/conversations/ui/service/CameraManager;->camera:Landroid/hardware/Camera;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "torch"

    .line 32
    .line 33
    const-string v6, "on"

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    :cond_1
    move v1, v2

    .line 58
    :cond_2
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Leu/siacs/conversations/ui/service/CameraManager;->camera:Landroid/hardware/Camera;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v2}, Leu/siacs/conversations/ui/service/CameraManager;->findValue([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v0, "off"

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v2}, Leu/siacs/conversations/ui/service/CameraManager;->findValue([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/ManageAccountActivity;

    .line 106
    .line 107
    sget v0, Leu/siacs/conversations/ui/ManageAccountActivity;->$r8$clinit:I

    .line 108
    .line 109
    invoke-static {p0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    nop

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/ExtendedFabSizeChanger;

    .line 118
    .line 119
    iget-object p0, p0, Leu/siacs/conversations/ui/ExtendedFabSizeChanger;->extendedFloatingActionButton:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 120
    .line 121
    if-lez v3, :cond_5

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->performMotion(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v0, 0x3

    .line 129
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->performMotion(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :pswitch_2
    check-cast p0, Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 140
    .line 141
    sget v0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 142
    .line 143
    invoke-static {p0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    nop

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    check-cast p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 152
    .line 153
    sget-object v0, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    nop

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment$8;

    .line 164
    .line 165
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$8;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 166
    .line 167
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 168
    .line 169
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageLoaderToast:Landroid/widget/Toast;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 174
    .line 175
    .line 176
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageLoaderToast:Landroid/widget/Toast;

    .line 185
    .line 186
    nop
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    :catch_0
    return-void

    .line 190
    :pswitch_6
    check-cast p0, Leu/siacs/conversations/ui/WelcomeActivity;

    .line 191
    .line 192
    sget v0, Leu/siacs/conversations/ui/WelcomeActivity;->$r8$clinit:I

    .line 193
    .line 194
    invoke-static {p0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    nop

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
