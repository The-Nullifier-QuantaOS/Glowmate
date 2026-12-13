.class Leu/siacs/conversations/ui/EditAccountActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/EditAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/EditAccountActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$3;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$3;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 4
    .line 5
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->DISABLED:Leu/siacs/conversations/entities/Account$State;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/EditAccountActivity;->accountInfoEdited()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-boolean v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mInitMode:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5, v2, v3}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const v7, 0x7f120564

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-array v5, v6, [Leu/siacs/conversations/entities/Account$State;

    .line 56
    .line 57
    aput-object v1, v5, v3

    .line 58
    .line 59
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

    .line 60
    .line 61
    aput-object v1, v5, v2

    .line 62
    .line 63
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 68
    .line 69
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 94
    .line 95
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_b

    .line 102
    .line 103
    invoke-static {p0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    nop

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mForceRegister:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 121
    .line 122
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountRegisterNew:Landroid/widget/CheckBox;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_1
    iget-boolean v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUsernameMode:Z

    .line 129
    .line 130
    const v8, 0x7f120238

    .line 131
    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 136
    .line 137
    iget-object v5, v5, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v9, "@"

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 156
    .line 157
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 158
    .line 159
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 167
    .line 168
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 174
    .line 175
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    move-object v10, v9

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v10, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 189
    .line 190
    :goto_2
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v11, Leu/siacs/conversations/entities/Account$State;->TOR_NOT_AVAILABLE:Leu/siacs/conversations/entities/Account$State;

    .line 197
    .line 198
    if-ne v5, v11, :cond_7

    .line 199
    .line 200
    invoke-static {p0}, Leu/siacs/conversations/utils/TorServiceUtils;->isOrbotInstalled(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const v0, 0xff22

    .line 205
    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    :try_start_0
    sget-object p1, Leu/siacs/conversations/utils/TorServiceUtils;->LAUNCH_INTENT:Landroid/content/Intent;

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :catch_0
    const p1, 0x7f120231

    .line 217
    .line 218
    .line 219
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    nop

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_6
    :try_start_1
    sget-object p1, Leu/siacs/conversations/utils/TorServiceUtils;->INSTALL_INTENT:Landroid/content/Intent;

    .line 229
    .line 230
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :catch_1
    const p1, 0x7f120320

    .line 236
    .line 237
    .line 238
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    nop

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 247
    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v11, Leu/siacs/conversations/entities/Account$State;->MISSING_LOCAL_NETWORK_PERMISSION:Leu/siacs/conversations/entities/Account$State;

    .line 255
    .line 256
    if-ne v5, v11, :cond_8

    .line 257
    .line 258
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v11, 0x25

    .line 261
    .line 262
    if-lt v5, v11, :cond_8

    .line 263
    .line 264
    const-string p1, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 265
    .line 266
    filled-new-array {p1}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const v0, 0xff33

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_8
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 278
    .line 279
    if-eqz v5, :cond_c

    .line 280
    .line 281
    iget-object v11, v5, Leu/siacs/conversations/entities/Account;->lastErrorStatus:Leu/siacs/conversations/entities/Account$State;

    .line 282
    .line 283
    sget-object v12, Leu/siacs/conversations/entities/Account$State;->DOWNGRADE_ATTACK:Leu/siacs/conversations/entities/Account$State;

    .line 284
    .line 285
    if-ne v11, v12, :cond_c

    .line 286
    .line 287
    iget-object v11, v5, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    const-string v11, ""

    .line 292
    .line 293
    :cond_9
    iget-object v12, v5, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v12}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->get(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    new-instance v13, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;

    .line 300
    .line 301
    invoke-direct {v13, v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v11, v12}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v5, :cond_a

    .line 309
    .line 310
    const/high16 v5, -0x80000000

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-virtual {v5}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getPriority()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    :goto_3
    if-ltz v5, :cond_c

    .line 318
    .line 319
    invoke-virtual {p0}, Leu/siacs/conversations/ui/EditAccountActivity;->accountInfoEdited()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_c

    .line 324
    .line 325
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 326
    .line 327
    iput-object v9, p1, Leu/siacs/conversations/entities/Account;->pinnedMechanism:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v9, p1, Leu/siacs/conversations/entities/Account;->pinnedChannelBinding:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_b

    .line 338
    .line 339
    invoke-static {p0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    nop

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_4
    return-void

    .line 347
    :cond_c
    if-eqz v1, :cond_d

    .line 348
    .line 349
    if-nez v4, :cond_d

    .line 350
    .line 351
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 352
    .line 353
    if-eqz v5, :cond_d

    .line 354
    .line 355
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v11, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_WEB:Leu/siacs/conversations/entities/Account$State;

    .line 360
    .line 361
    if-ne v5, v11, :cond_d

    .line 362
    .line 363
    move v5, v2

    .line 364
    goto :goto_5

    .line 365
    :cond_d
    move v5, v3

    .line 366
    :goto_5
    iget-object v11, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 367
    .line 368
    if-eqz v11, :cond_e

    .line 369
    .line 370
    invoke-virtual {v11}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    sget-object v12, Leu/siacs/conversations/entities/Account$State;->PAYMENT_REQUIRED:Leu/siacs/conversations/entities/Account$State;

    .line 375
    .line 376
    if-eq v11, v12, :cond_f

    .line 377
    .line 378
    :cond_e
    if-eqz v5, :cond_10

    .line 379
    .line 380
    :cond_f
    move v5, v2

    .line 381
    goto :goto_6

    .line 382
    :cond_10
    move v5, v3

    .line 383
    :goto_6
    if-eqz v10, :cond_11

    .line 384
    .line 385
    if-eqz v5, :cond_11

    .line 386
    .line 387
    iget-object v5, v10, Leu/siacs/conversations/xmpp/XmppConnection;->redirectionUrl:Lokhttp3/HttpUrl;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_11
    move-object v5, v9

    .line 391
    :goto_7
    if-eqz v5, :cond_12

    .line 392
    .line 393
    if-nez v0, :cond_12

    .line 394
    .line 395
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 396
    .line 397
    const-string v0, "android.intent.action.VIEW"

    .line 398
    .line 399
    iget-object v1, v5, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catch_2
    const p1, 0x7f120082

    .line 413
    .line 414
    .line 415
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    nop

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_12
    if-nez v4, :cond_15

    .line 424
    .line 425
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 426
    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->PENDING_OAUTH_AUTHORIZATION:Leu/siacs/conversations/entities/Account$State;

    .line 434
    .line 435
    if-ne v0, v4, :cond_15

    .line 436
    .line 437
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 438
    .line 439
    if-eqz p1, :cond_13

    .line 440
    .line 441
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 442
    .line 443
    const-class v0, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 444
    .line 445
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager;

    .line 450
    .line 451
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/OAuthManager;->getPendingAuthorization()Leu/siacs/conversations/xmpp/manager/OAuthManager$PendingAuthorization;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    :cond_13
    if-nez v9, :cond_14

    .line 456
    .line 457
    const p1, 0x7f120135

    .line 458
    .line 459
    .line 460
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    nop

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_14
    invoke-virtual {p0, v9}, Leu/siacs/conversations/ui/EditAccountActivity;->launchPendingAuthorization(Leu/siacs/conversations/xmpp/manager/OAuthManager$PendingAuthorization;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_15
    const v0, 0x7f120235

    .line 473
    .line 474
    .line 475
    :try_start_3
    iget-boolean v4, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUsernameMode:Z

    .line 476
    .line 477
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 478
    .line 479
    if-eqz v4, :cond_17

    .line 480
    .line 481
    iget-object v4, v5, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 482
    .line 483
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 492
    .line 493
    if-eqz v5, :cond_16

    .line 494
    .line 495
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 496
    .line 497
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 504
    .line 505
    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getServer()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    goto :goto_8

    .line 510
    :cond_16
    move-object v5, v9

    .line 511
    :goto_8
    invoke-static {v4, v5, v9}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    goto :goto_9

    .line 516
    :cond_17
    iget-object v4, v5, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4}, Leu/siacs/conversations/xmpp/Jid;->ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    sget-object v10, Lorg/minidns/dnsname/DnsName;->ROOT:Lorg/minidns/dnsname/DnsName;

    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v5}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    .line 541
    .line 542
    .line 543
    :goto_9
    iget-boolean v5, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mShowOptions:Z

    .line 544
    .line 545
    const/16 v10, 0x1466

    .line 546
    .line 547
    if-eqz v5, :cond_19

    .line 548
    .line 549
    sget-object v5, Lcom/google/common/base/CharMatcher$None;->INSTANCE$1:Lcom/google/common/base/CharMatcher$None;

    .line 550
    .line 551
    iget-object v11, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 552
    .line 553
    iget-object v11, v11, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->hostname:Landroid/widget/EditText;

    .line 554
    .line 555
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-virtual {v5, v11}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    iget-object v12, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 564
    .line 565
    iget-object v12, v12, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->port:Landroid/widget/EditText;

    .line 566
    .line 567
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v5, v12}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    :try_start_4
    invoke-static {v11}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;
    :try_end_4
    .catch Lorg/minidns/dnsname/InvalidDnsNameException$LabelTooLongException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    if-nez v12, :cond_1a

    .line 583
    .line 584
    const v10, 0x7f120331

    .line 585
    .line 586
    .line 587
    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-ltz v5, :cond_18

    .line 592
    .line 593
    const v12, 0xffff

    .line 594
    .line 595
    .line 596
    if-gt v5, v12, :cond_18

    .line 597
    .line 598
    move v10, v5

    .line 599
    goto :goto_a

    .line 600
    :cond_18
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 601
    .line 602
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->portLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 603
    .line 604
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 612
    .line 613
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->portLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 614
    .line 615
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 616
    .line 617
    .line 618
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 619
    .line 620
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->port:Landroid/widget/EditText;

    .line 621
    .line 622
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :catch_3
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 627
    .line 628
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->portLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 629
    .line 630
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 638
    .line 639
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->portLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 640
    .line 641
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 642
    .line 643
    .line 644
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 645
    .line 646
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->port:Landroid/widget/EditText;

    .line 647
    .line 648
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :catch_4
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 653
    .line 654
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->hostnameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 655
    .line 656
    const v0, 0x7f120339

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 667
    .line 668
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->hostname:Landroid/widget/EditText;

    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 671
    .line 672
    .line 673
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 674
    .line 675
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->hostnameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 676
    .line 677
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_19
    move-object v11, v9

    .line 682
    :cond_1a
    :goto_a
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v5, :cond_1c

    .line 687
    .line 688
    iget-boolean p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUsernameMode:Z

    .line 689
    .line 690
    iget-object v1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 691
    .line 692
    if-eqz p1, :cond_1b

    .line 693
    .line 694
    iget-object p1, v1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 695
    .line 696
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_1b
    iget-object p1, v1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 705
    .line 706
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    :goto_b
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 714
    .line 715
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 716
    .line 717
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 718
    .line 719
    .line 720
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 721
    .line 722
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_1c
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 729
    .line 730
    if-eqz v0, :cond_1e

    .line 731
    .line 732
    const/4 v5, 0x4

    .line 733
    invoke-virtual {v0, v5}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_1d

    .line 738
    .line 739
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 740
    .line 741
    iget-object v8, v0, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-virtual {v0, v5, v8}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 748
    .line 749
    .line 750
    :cond_1d
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 751
    .line 752
    invoke-virtual {v0, v4}, Leu/siacs/conversations/entities/Account;->setJid(Leu/siacs/conversations/xmpp/Jid;)Z

    .line 753
    .line 754
    .line 755
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 756
    .line 757
    iput v10, v0, Leu/siacs/conversations/entities/Account;->port:I

    .line 758
    .line 759
    iput-object v11, v0, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 762
    .line 763
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 764
    .line 765
    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 769
    .line 770
    iput-object p1, v0, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0, v6, v1}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 773
    .line 774
    .line 775
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 776
    .line 777
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 778
    .line 779
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 780
    .line 781
    .line 782
    move-result p1

    .line 783
    if-nez p1, :cond_20

    .line 784
    .line 785
    invoke-static {p0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    nop

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_1e
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 794
    .line 795
    invoke-virtual {v0, v4}, Leu/siacs/conversations/services/XmppConnectionService;->findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_1f

    .line 800
    .line 801
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 802
    .line 803
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 804
    .line 805
    const v0, 0x7f12001f

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 816
    .line 817
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 818
    .line 819
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 820
    .line 821
    .line 822
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 823
    .line 824
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 825
    .line 826
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :cond_1f
    new-instance v0, Leu/siacs/conversations/entities/Account;

    .line 831
    .line 832
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-direct {v0, v3, p1}, Leu/siacs/conversations/entities/Account;-><init>(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iput-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 840
    .line 841
    iput v10, v0, Leu/siacs/conversations/entities/Account;->port:I

    .line 842
    .line 843
    iput-object v11, v0, Leu/siacs/conversations/entities/Account;->hostname:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v0, v6, v1}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 849
    .line 850
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 851
    .line 852
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->createAccount(Leu/siacs/conversations/entities/Account;)V

    .line 853
    .line 854
    .line 855
    :cond_20
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 856
    .line 857
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->hostnameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 858
    .line 859
    invoke-virtual {p1, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 860
    .line 861
    .line 862
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 863
    .line 864
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->portLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 865
    .line 866
    invoke-virtual {p1, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 870
    .line 871
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 872
    .line 873
    .line 874
    move-result p1

    .line 875
    if-eqz p1, :cond_21

    .line 876
    .line 877
    const p1, 0x7f120091

    .line 878
    .line 879
    .line 880
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    nop

    .line 885
    .line 886
    .line 887
    :cond_21
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 888
    .line 889
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 890
    .line 891
    .line 892
    move-result p1

    .line 893
    if-eqz p1, :cond_22

    .line 894
    .line 895
    if-nez v1, :cond_22

    .line 896
    .line 897
    iget-boolean p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mInitMode:Z

    .line 898
    .line 899
    if-nez p1, :cond_22

    .line 900
    .line 901
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_22
    invoke-virtual {p0}, Leu/siacs/conversations/ui/EditAccountActivity;->updateSaveButton()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p0, v2}, Leu/siacs/conversations/ui/EditAccountActivity;->updateAccountInformation(Z)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :catch_5
    iget-boolean p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUsernameMode:Z

    .line 913
    .line 914
    iget-object v1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 915
    .line 916
    if-eqz p1, :cond_23

    .line 917
    .line 918
    iget-object p1, v1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 919
    .line 920
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 925
    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_23
    iget-object p1, v1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 929
    .line 930
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 935
    .line 936
    .line 937
    :goto_c
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 938
    .line 939
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJid:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 940
    .line 941
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 942
    .line 943
    .line 944
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 945
    .line 946
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->accountJidLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 947
    .line 948
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->removeErrorsOnAllBut(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 949
    .line 950
    .line 951
    return-void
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
