.class public final synthetic Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/EditAccountActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/EditAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const-string v0, "package:"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f1200cf

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 17
    .line 18
    invoke-virtual {v5}, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionAndScanQrCode()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 23
    .line 24
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 25
    .line 26
    iget-object p0, v0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 31
    .line 32
    const/4 p0, 0x7

    .line 33
    invoke-direct {v2, v0, p0}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const v3, 0x7f1205b0

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/ui/XmppActivity;->quickEdit(Ljava/lang/String;Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;IZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 46
    .line 47
    new-instance p0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 48
    .line 49
    invoke-direct {p0, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f1200ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 62
    .line 63
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 64
    .line 65
    new-instance p1, Landroid/util/TypedValue;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mContext:Landroid/view/ContextThemeWrapper;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v6, 0x1010355

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 80
    .line 81
    .line 82
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 83
    .line 84
    iput p1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mIconId:I

    .line 85
    .line 86
    const p1, 0x7f1200ef

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const p1, 0x7f12001e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v0, v5, v1}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/ui/EditAccountActivity;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton$1(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 127
    .line 128
    new-instance p0, Landroid/content/Intent;

    .line 129
    .line 130
    const-string p1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const/16 p1, 0x49ff

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v5, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    const p0, 0x7f12016b

    .line 165
    .line 166
    .line 167
    invoke-static {v5, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    nop

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void

    .line 175
    :pswitch_3
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 176
    .line 177
    new-instance p0, Landroid/content/Intent;

    .line 178
    .line 179
    const-string p1, "android.settings.IGNORE_BACKGROUND_DATA_RESTRICTIONS_SETTINGS"

    .line 180
    .line 181
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const p1, 0xf244

    .line 208
    .line 209
    .line 210
    :try_start_1
    invoke-virtual {v5, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_1
    const p0, 0x7f12007d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-array p1, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object p0, p1, v4

    .line 224
    .line 225
    const p0, 0x7f12016d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v5, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    nop

    .line 237
    .line 238
    .line 239
    :goto_1
    return-void

    .line 240
    :pswitch_4
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 241
    .line 242
    iget-object p0, v5, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 243
    .line 244
    invoke-virtual {v5, p0}, Leu/siacs/conversations/ui/XmppActivity;->showQrCode(Leu/siacs/conversations/entities/Account;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_5
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 249
    .line 250
    new-instance p0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 251
    .line 252
    invoke-direct {p0, v5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    const p1, 0x7f12056f

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 259
    .line 260
    .line 261
    const p1, 0x7f120570

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;

    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-direct {p1, v5, v0}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;-><init>(Leu/siacs/conversations/ui/EditAccountActivity;B)V

    .line 274
    .line 275
    .line 276
    const v0, 0x7f1200ff

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    sget p0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 291
    .line 292
    invoke-virtual {v5}, Leu/siacs/conversations/ui/EditAccountActivity;->deleteAccountAndReturnIfNecessary()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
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
