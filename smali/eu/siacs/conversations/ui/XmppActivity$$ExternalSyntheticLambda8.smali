.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ActionBarActivity;

.field public final synthetic f$1:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;Leu/siacs/conversations/ui/XmppActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/ActionBarActivity;

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$1:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ImportBackupActivity;Leu/siacs/conversations/utils/BackupFile;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/ActionBarActivity;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$1:Landroidx/appcompat/app/AlertDialog;

    iput-object p4, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$1:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    iget-object v4, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/ActionBarActivity;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 17
    .line 18
    check-cast v4, Leu/siacs/conversations/utils/BackupFile;

    .line 19
    .line 20
    check-cast v2, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;

    .line 21
    .line 22
    sget p1, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 23
    .line 24
    iget-object p1, v2, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;->accountPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object p1, v2, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;->accountPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    const v0, 0x7f120394

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, v2, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;->includeKeys:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v5, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 60
    .line 61
    const-class v6, Leu/siacs/conversations/worker/ImportBackupWorker;

    .line 62
    .line 63
    invoke-direct {v5, v6, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;B)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v5, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 67
    .line 68
    iput-boolean v0, v1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 69
    .line 70
    sget-object v0, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 71
    .line 72
    iput-object v0, v1, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 73
    .line 74
    iget-object v0, v4, Leu/siacs/conversations/utils/BackupFile;->uri:Landroid/net/Uri;

    .line 75
    .line 76
    sget-object v1, Leu/siacs/conversations/worker/ImportBackupWorker;->OMEMO_TABLE_LIST:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "password"

    .line 84
    .line 85
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p1, "uri"

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string p1, "omemo"

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroidx/work/Data;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Landroidx/work/Data;-><init>(Ljava/util/LinkedHashMap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lokhttp3/Headers$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 115
    .line 116
    iput-object p1, v0, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 117
    .line 118
    const-string p1, "tag-import-backup"

    .line 119
    .line 120
    iget-object v0, v5, Landroidx/work/OneTimeWorkRequest$Builder;->tags:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 130
    .line 131
    iget-object v0, p1, Landroidx/work/WorkRequest;->id:Ljava/util/UUID;

    .line 132
    .line 133
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentWorkRequest:Ljava/util/UUID;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ImportBackupActivity;->monitorWorkRequest(Ljava/util/UUID;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkManagerImpl;->enqueue(Landroidx/work/OneTimeWorkRequest;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/XmppActivity;

    .line 150
    .line 151
    check-cast v4, Leu/siacs/conversations/entities/Account;

    .line 152
    .line 153
    check-cast v2, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    sget p1, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 156
    .line 157
    const p1, 0x7f090132

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/CheckBox;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    const/4 v5, -0x1

    .line 169
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->isOnlineAndConnected()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_1

    .line 184
    .line 185
    iget-object v0, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 188
    .line 189
    .line 190
    const p1, 0x7f120399

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    const-class p1, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 206
    .line 207
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->unregister()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$3;

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v2, p0}, Leu/siacs/conversations/ui/XmppActivity$3;-><init>(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;Leu/siacs/conversations/ui/XmppActivity;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 217
    .line 218
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Account;->isEnabled()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_2

    .line 227
    .line 228
    const p1, 0x7f120332

    .line 229
    .line 230
    .line 231
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    nop

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    const p1, 0x7f1201aa

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    nop

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    invoke-virtual {p0, v4, v3, v2}, Leu/siacs/conversations/ui/XmppActivity;->onAccountDeletedSuccess(Leu/siacs/conversations/entities/Account;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    const-string p0, "AlertDialog did not have button"

    .line 255
    .line 256
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
