.class public final synthetic Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ImportBackupActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/work/WorkInfo;

    .line 11
    .line 12
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/work/WorkInfo;->state:Landroidx/work/WorkInfo$State;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentWorkRequest:Ljava/util/UUID;

    .line 24
    .line 25
    :cond_0
    sget-object v3, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 26
    .line 27
    if-ne v0, v3, :cond_4

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/work/WorkInfo;->outputData:Landroidx/work/Data;

    .line 30
    .line 31
    const-string v0, "reason"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v3, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->GENERIC:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 60
    .line 61
    const p1, 0x7f120560

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    const p1, 0x7f120558

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 86
    .line 87
    const p1, 0x7f120020

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p1, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 99
    .line 100
    if-ne v0, p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Landroid/content/Intent;

    .line 103
    .line 104
    const-class v0, Leu/siacs/conversations/ui/ConversationActivity;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x14008000

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void

    .line 122
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v4, "setLoadingState("

    .line 137
    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v4, ")"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 157
    .line 158
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 159
    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    move v4, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move v4, v2

    .line 167
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 171
    .line 172
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->inProgress:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    move v2, v3

    .line 177
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    const v0, 0x7f120493

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const v0, 0x7f12048f

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 193
    .line 194
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 195
    .line 196
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    xor-int/2addr p1, v1

    .line 204
    invoke-static {v0, p1}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
