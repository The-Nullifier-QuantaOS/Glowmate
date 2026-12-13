.class public abstract Leu/siacs/conversations/ui/OmemoActivity;
.super Leu/siacs/conversations/ui/QrCodeScanningActivity;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

.field public mSelectedAccount:Leu/siacs/conversations/entities/Account;

.field public mSelectedFingerprint:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/QrCodeScanningActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final addFingerprintRowWithListeners(Landroid/widget/LinearLayout;Leu/siacs/conversations/entities/Account;Ljava/lang/String;ZLeu/siacs/conversations/crypto/axolotl/FingerprintStatus;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const v5, 0x7f0c0074

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    invoke-static {v4, v5, v7, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;

    .line 24
    .line 25
    iget-object v5, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->tglTrust:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 26
    .line 27
    iget-object v7, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->buttonEnableDevice:Landroid/widget/ImageButton;

    .line 28
    .line 29
    iget-object v8, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->keyType:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v9, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->verifiedFingerprint:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const v11, 0x7f09000f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v11, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const v11, 0x7f090011

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v11, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v11, 0x7f090012

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v11, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v11, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->tglTrust:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 61
    .line 62
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isTrusted()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual {v11, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Landroidx/appcompat/widget/SwitchCompat;->jumpDrawablesToCurrentState()V

    .line 70
    .line 71
    .line 72
    iget-boolean v12, v3, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 73
    .line 74
    iget-object v13, v4, Leu/siacs/conversations/databinding/ItemDeviceFingerprintBinding;->key:Landroid/widget/TextView;

    .line 75
    .line 76
    const/16 v15, 0x8

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    const v12, 0x7f040122

    .line 81
    .line 82
    .line 83
    invoke-static {v13, v12}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v12}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v14, 0x0

    .line 102
    if-eqz v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;

    .line 116
    .line 117
    invoke-direct {v1, v0, v10}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/OmemoActivity;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v9, p8

    .line 131
    .line 132
    invoke-virtual {v11, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 136
    .line 137
    sget-object v9, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNDECIDED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 138
    .line 139
    if-ne v3, v9, :cond_1

    .line 140
    .line 141
    if-eqz p7, :cond_1

    .line 142
    .line 143
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;

    .line 147
    .line 148
    invoke-direct {v3, v1, v2, v4, v10}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/databinding/ViewDataBinding;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    :goto_0
    new-instance v14, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;

    .line 165
    .line 166
    invoke-direct {v14, v0, v6}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/OmemoActivity;B)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const v1, 0x7f040124

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v1}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v1}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    new-instance v14, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-direct {v14, v0, v1}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/OmemoActivity;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const v1, 0x3edfa440    # 0.4368f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    const v1, 0x7f12034f

    .line 234
    .line 235
    .line 236
    if-eqz p6, :cond_4

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_2
    if-eqz p4, :cond_5

    .line 250
    .line 251
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const v3, 0x7f040132

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v3}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v1, v3}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f120350

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    const/4 v1, 0x2

    .line 280
    goto :goto_4

    .line 281
    :cond_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Leu/siacs/conversations/utils/CryptoHelper;->prettifyFingerprint(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    return-void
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f09014e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Leu/siacs/conversations/ui/OmemoActivity;->mSelectedAccount:Leu/siacs/conversations/entities/Account;

    .line 13
    .line 14
    iget-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity;->mSelectedFingerprint:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x7f12017b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f12017c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f1200cf

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v4, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    invoke-direct {v4, p0, p1, v0, v2}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const p0, 0x7f1200ff

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    const v1, 0x7f090118

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Leu/siacs/conversations/ui/OmemoActivity;->mSelectedFingerprint:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Leu/siacs/conversations/utils/CryptoHelper;->prettifyFingerprint(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f12034f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/XmppActivity;->copyTextToClipboard(ILjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x21

    .line 91
    .line 92
    if-ge p1, v0, :cond_1

    .line 93
    .line 94
    const p1, 0x7f120545

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    nop

    .line 102
    .line 103
    .line 104
    :cond_1
    return v3

    .line 105
    :cond_2
    const v1, 0x7f0903d9

    .line 106
    .line 107
    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionAndScanQrCode()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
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
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f09000f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const v0, 0x7f090011

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f090012

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    instance-of v1, p3, Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    instance-of v1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    instance-of v1, p2, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0e001c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f09014e

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0903d9

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v2, p0, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    check-cast p2, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 74
    .line 75
    iget-boolean v2, p2, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p2}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-boolean p1, p2, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isTrusted()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    :cond_3
    const/4 v3, 0x1

    .line 105
    :cond_4
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    :goto_0
    check-cast p3, Leu/siacs/conversations/entities/Account;

    .line 109
    .line 110
    iput-object p3, p0, Leu/siacs/conversations/ui/OmemoActivity;->mSelectedAccount:Leu/siacs/conversations/entities/Account;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Leu/siacs/conversations/ui/OmemoActivity;->mSelectedFingerprint:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    return-void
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
.end method

.method public final onQrCodeScanned(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f120232

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lde/gultsch/common/MiniUri;->tryParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    instance-of v2, p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lde/gultsch/common/MiniUri$Xmpp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lde/gultsch/common/MiniUri$Xmpp;->isAddress()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Leu/siacs/conversations/ui/OmemoActivity;->processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object v2, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v2, p1, Lde/gultsch/common/MiniUri$Transformable;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    check-cast p1, Lde/gultsch/common/MiniUri$Transformable;

    .line 42
    .line 43
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Transformable;->transform()Lde/gultsch/common/MiniUri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v2, p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    check-cast p1, Lde/gultsch/common/MiniUri$Xmpp;

    .line 52
    .line 53
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->isAddress()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/OmemoActivity;->processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    nop

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    nop

    .line 83
    .line 84
    .line 85
    return-void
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
.end method

.method public abstract processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V
.end method
