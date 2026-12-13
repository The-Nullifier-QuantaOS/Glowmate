.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Account;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;Landroid/graphics/Bitmap;Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/data/Data;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/entities/Account;

    iput-object p4, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Leu/siacs/conversations/entities/Account;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p5, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/entities/Account;

    iput-object p3, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 15
    .line 16
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, v3, v2, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->initializeActivityWithRunningRtpSession(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    check-cast v1, Lim/conversations/android/xmpp/model/data/Data;

    .line 31
    .line 32
    sget v0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 33
    .line 34
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mCaptchaDialog:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mCaptchaDialog:Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v6, 0x7f0c003e

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const v6, 0x7f0900e3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroid/widget/ImageView;

    .line 90
    .line 91
    const v7, 0x7f0901d8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7f1200d3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v4, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v5, v4, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 113
    .line 114
    const v2, 0x7f12034d

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v5, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-direct {v5, v3, v1, v7}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/data/Data;Landroid/widget/EditText;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton$1(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f1200cf

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;

    .line 137
    .line 138
    const/4 v5, 0x3

    .line 139
    invoke-direct {v2, v3, v5}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-direct {v1, v3, v2}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$AlertParams;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mCaptchaDialog:Landroidx/appcompat/app/AlertDialog;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "activity not running when captcha was requested"

    .line 169
    .line 170
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void

    .line 174
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/XmppActivity$3;

    .line 175
    .line 176
    check-cast v2, Landroidx/appcompat/app/AlertDialog;

    .line 177
    .line 178
    check-cast v1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 179
    .line 180
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$3;->this$0:Leu/siacs/conversations/ui/XmppActivity;

    .line 181
    .line 182
    sget v0, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 183
    .line 184
    invoke-virtual {p0, v3, v2, v1}, Leu/siacs/conversations/ui/XmppActivity;->onAccountDeletedSuccess(Leu/siacs/conversations/entities/Account;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
