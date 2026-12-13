.class public Leu/siacs/conversations/ui/ContactDetailsActivity;
.super Leu/siacs/conversations/ui/OmemoActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;
.implements Leu/siacs/conversations/services/XmppConnectionService$OnRosterUpdate;
.implements Leu/siacs/conversations/xmpp/OnUpdateBlocklist;
.implements Leu/siacs/conversations/xmpp/OnKeyStatusUpdated;
.implements Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public accountJid:Leu/siacs/conversations/xmpp/Jid;

.field public binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

.field public contact:Leu/siacs/conversations/entities/Contact;

.field public contactJid:Leu/siacs/conversations/xmpp/Jid;

.field public mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

.field public final mOnReceiveCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final mOnSendCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public messageFingerprint:Ljava/lang/String;

.field public final removeFromRoster:Landroid/content/DialogInterface$OnClickListener;

.field public showDynamicTags:Z

.field public showInactiveOmemo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/OmemoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ContactDetailsActivity$1;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->removeFromRoster:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ContactDetailsActivity$2;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mOnSendCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ContactDetailsActivity$3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mOnReceiveCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showDynamicTags:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final getShareableUri(Z)Lde/gultsch/common/MiniUri;
    .locals 1

    .line 1
    new-instance v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Xmpp;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lde/gultsch/common/MiniUri$Xmpp;->asInvitationUri()Lde/gultsch/common/MiniUri$Http;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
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

.method public final onBackendConnected()V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->accountJid:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->findAccountByJid(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 28
    .line 29
    iget-object v1, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ContactDetailsActivity;->processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Leu/siacs/conversations/ui/OmemoActivity;->mPendingFingerprintVerificationUri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 46
    .line 47
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->media:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-static {v1}, Leu/siacs/conversations/ui/util/GridManager;->getCurrentColumnCount(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v3, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 54
    .line 55
    iget-object v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 56
    .line 57
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v0, Ljava/lang/Thread;

    .line 73
    .line 74
    new-instance v2, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;

    .line 75
    .line 76
    move-object v4, p0

    .line 77
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v4, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 87
    .line 88
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showMedia:Landroid/widget/Button;

    .line 89
    .line 90
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v4, v1}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v4, p0

    .line 101
    :goto_0
    invoke-virtual {v4}, Leu/siacs/conversations/ui/ContactDetailsActivity;->populateView()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v2, "show_inactive_omemo"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    :cond_0
    iput-boolean v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "view_contact"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "account"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->accountJid:Leu/siacs/conversations/xmpp/Jid;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "contact"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contactJid:Leu/siacs/conversations/xmpp/Jid;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    :catch_1
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "fingerprint"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->messageFingerprint:Ljava/lang/String;

    .line 86
    .line 87
    const p1, 0x7f0c0022

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 95
    .line 96
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 99
    .line 100
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 104
    .line 105
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 118
    .line 119
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showInactiveDevices:Landroid/widget/Button;

    .line 120
    .line 121
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 131
    .line 132
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addContactButton:Landroid/widget/Button;

    .line 133
    .line 134
    new-instance v0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 149
    .line 150
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 151
    .line 152
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->media:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 158
    .line 159
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->media:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    const v0, 0x7f0703b5

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1, p0}, Leu/siacs/conversations/ui/util/GridManager;->setupLayoutManager(ILandroidx/recyclerview/widget/RecyclerView;Leu/siacs/conversations/ui/XmppActivity;)V

    .line 165
    .line 166
    .line 167
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e000b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Leu/siacs/conversations/utils/AccountUtils;->showHideMenuItems(Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f090058

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f090097

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f09006b

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f090065

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f090061

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v6, 0x1e

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-lt v5, v6, :cond_0

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v5, v8

    .line 60
    :goto_0
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    return v7

    .line 68
    :cond_1
    iget-object v4, v4, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 69
    .line 70
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const-class v5, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 81
    .line 82
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->hasFeature()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-object v4, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 89
    .line 90
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->isBlocked()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 111
    .line 112
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->showInRoster()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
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

.method public final onMediaLoaded(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-static {}, Leu/siacs/conversations/ui/util/MenuDoubleTabUtil;->shouldIgnoreTap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x102002c

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    const v2, 0x7f09008f

    .line 24
    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Leu/siacs/conversations/ui/XmppActivity;->shareLink(Z)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    const v2, 0x7f090091

    .line 33
    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/XmppActivity;->shareLink(Z)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    const v2, 0x7f090065

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 55
    .line 56
    const v1, 0x7f1200cf

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f120056

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-object v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 76
    .line 77
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f12047e

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2, v1}, Leu/siacs/conversations/ui/util/JidDialog;->style(Landroid/content/Context;I[Ljava/lang/String;)Landroid/text/SpannableString;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const v0, 0x7f120155

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->removeFromRoster:Landroid/content/DialogInterface$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton$1(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :cond_4
    const v2, 0x7f09006b

    .line 117
    .line 118
    .line 119
    if-ne v0, v2, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 122
    .line 123
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->systemAccount:Landroid/net/Uri;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v5, p1, Leu/siacs/conversations/entities/Contact;->serverName:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v6, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    invoke-direct {v6, p0, p1}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v8, 0x0

    .line 137
    const v7, 0x7f12010e

    .line 138
    .line 139
    .line 140
    move-object v4, p0

    .line 141
    invoke-virtual/range {v4 .. v9}, Leu/siacs/conversations/ui/XmppActivity;->quickEdit(Ljava/lang/String;Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;IZZ)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 146
    .line 147
    const-string v2, "android.intent.action.EDIT"

    .line 148
    .line 149
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "vnd.android.cursor.item/contact"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string v0, "finishActivityOnSaveCompleted"

    .line 158
    .line 159
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return v3

    .line 166
    :catch_0
    const p1, 0x7f120318

    .line 167
    .line 168
    .line 169
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    nop

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_6
    const v1, 0x7f090058

    .line 178
    .line 179
    .line 180
    if-eq v0, v1, :cond_c

    .line 181
    .line 182
    const v1, 0x7f090097

    .line 183
    .line 184
    .line 185
    if-eq v0, v1, :cond_c

    .line 186
    .line 187
    const v1, 0x7f090061

    .line 188
    .line 189
    .line 190
    if-ne v0, v1, :cond_b

    .line 191
    .line 192
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 193
    .line 194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v1, 0x1e

    .line 197
    .line 198
    if-ge v0, v1, :cond_7

    .line 199
    .line 200
    return v3

    .line 201
    :cond_7
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 202
    .line 203
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mShortcutService:Leu/siacs/conversations/services/ShortcutService;

    .line 204
    .line 205
    iget-object v1, v0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 206
    .line 207
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 224
    .line 225
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-ne v5, p1, :cond_8

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_9
    move-object v2, v4

    .line 233
    :goto_0
    if-eqz v2, :cond_a

    .line 234
    .line 235
    iget-object v4, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0, p1, v4}, Leu/siacs/conversations/services/ShortcutService;->getShortcutInfo(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->configureCustomNotification(Landroidx/core/content/pm/ShortcutInfoCompat;)V

    .line 242
    .line 243
    .line 244
    return v3

    .line 245
    :cond_b
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :cond_c
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 251
    .line 252
    invoke-static {p0, p1, v4}, Leu/siacs/conversations/ui/BlockContactDialog;->show(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/Blockable;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return v3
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length p2, p3

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x28cf

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget p2, p3, p1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ContactDetailsActivity;->showAddToPhoneBookDialog()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 24
    .line 25
    iget-object p3, p2, Leu/siacs/conversations/services/XmppConnectionService;->mContactMergerExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 28
    .line 29
    invoke-direct {v0, p2, p1}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->startContactObserver()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const p3, 0x7f1204af

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 50
    .line 51
    .line 52
    const p3, 0x7f12007d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/4 v0, 0x1

    .line 60
    new-array v1, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p3, v1, p1

    .line 63
    .line 64
    const p1, 0x7f12031d

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p3, p2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 74
    .line 75
    iput-object p1, p3, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 76
    .line 77
    new-instance p1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const p0, 0x7f120116

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const p0, 0x7f1200cf

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p2, p0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "show_inactive_omemo"

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "show_dynamic_tags"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showDynamicTags:Z

    .line 16
    .line 17
    const-string v1, "last_activity"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 23
    .line 24
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->mediaWrapper:Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    invoke-static {p0}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 38
    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final populateView()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 21
    .line 22
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->showInRoster()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v3, 0x6

    .line 30
    const/4 v10, 0x2

    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v12, 0x8

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    if-eqz v1, :cond_8

    .line 37
    .line 38
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 39
    .line 40
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 44
    .line 45
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 51
    .line 52
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addContactButton:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 58
    .line 59
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 65
    .line 66
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 67
    .line 68
    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 72
    .line 73
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda4;

    .line 87
    .line 88
    invoke-direct {v2, v10}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 106
    .line 107
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->statusMessage:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v2, v13, :cond_3

    .line 118
    .line 119
    invoke-static {v1}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 126
    .line 127
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->statusMessage:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Landroid/text/SpannableString;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Leu/siacs/conversations/utils/Emoticons;->VARIATION_16_STRING:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojis(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 150
    .line 151
    const/high16 v5, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-direct {v4, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/16 v5, 0x21

    .line 161
    .line 162
    invoke-virtual {v2, v4, v14, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 166
    .line 167
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->statusMessage:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 174
    .line 175
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->statusMessage:Landroid/widget/TextView;

    .line 176
    .line 177
    const/16 v4, 0xa

    .line 178
    .line 179
    invoke-static {v4}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 191
    .line 192
    invoke-virtual {v1, v13}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const v2, 0x7f1204ce

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 202
    .line 203
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 209
    .line 210
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 211
    .line 212
    invoke-virtual {v1, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 217
    .line 218
    const/4 v4, 0x5

    .line 219
    invoke-virtual {v1, v4}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v4, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    iget-object v1, v4, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 228
    .line 229
    invoke-virtual {v1, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 233
    .line 234
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    iget-object v1, v4, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 241
    .line 242
    const v2, 0x7f12039c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 249
    .line 250
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 251
    .line 252
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 253
    .line 254
    invoke-virtual {v2, v9}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 259
    .line 260
    .line 261
    :goto_1
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 262
    .line 263
    invoke-virtual {v1, v14}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 268
    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 272
    .line 273
    const v2, 0x7f12046b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 280
    .line 281
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 282
    .line 283
    invoke-virtual {v1, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 288
    .line 289
    const v2, 0x7f120085

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 296
    .line 297
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 298
    .line 299
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 300
    .line 301
    invoke-virtual {v2, v10}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 306
    .line 307
    .line 308
    :goto_2
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 309
    .line 310
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 311
    .line 312
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->isOnlineAndConnected()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 317
    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 321
    .line 322
    invoke-virtual {v1, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 326
    .line 327
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 328
    .line 329
    invoke-virtual {v1, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 334
    .line 335
    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 339
    .line 340
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 341
    .line 342
    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 343
    .line 344
    .line 345
    :goto_3
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 346
    .line 347
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 348
    .line 349
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mOnSendCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 355
    .line 356
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 357
    .line 358
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->mOnReceiveCheckedChange:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addContactButton:Landroid/widget/Button;

    .line 365
    .line 366
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 370
    .line 371
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsSendPresence:Landroid/widget/CheckBox;

    .line 372
    .line 373
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 377
    .line 378
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsReceivePresence:Landroid/widget/CheckBox;

    .line 379
    .line 380
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 384
    .line 385
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->statusMessage:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :goto_4
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 391
    .line 392
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsContactXmppAddress:Landroid/widget/TextView;

    .line 393
    .line 394
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 395
    .line 396
    iget-object v2, v2, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 397
    .line 398
    invoke-static {v0, v2}, Leu/siacs/conversations/utils/IrregularUnicodeDetector;->style(Landroid/content/Context;Leu/siacs/conversations/xmpp/Jid;)Landroid/text/SpannableStringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 406
    .line 407
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 408
    .line 409
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 410
    .line 411
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 420
    .line 421
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsAccount:Landroid/widget/TextView;

    .line 422
    .line 423
    new-instance v4, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 424
    .line 425
    invoke-direct {v4, v0, v3}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 432
    .line 433
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsAccount:Landroid/widget/TextView;

    .line 434
    .line 435
    new-array v3, v13, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v1, v3, v14

    .line 438
    .line 439
    const v1, 0x7f12057f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 450
    .line 451
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 452
    .line 453
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsAvatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 454
    .line 455
    const v3, 0x7f070494

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v2, v3}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 462
    .line 463
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsAvatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 464
    .line 465
    new-instance v2, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 466
    .line 467
    const/4 v3, 0x7

    .line 468
    invoke-direct {v2, v0, v3}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_a

    .line 479
    .line 480
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 481
    .line 482
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->systemAccount:Landroid/net/Uri;

    .line 483
    .line 484
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 485
    .line 486
    if-nez v1, :cond_9

    .line 487
    .line 488
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addAddressBook:Landroid/widget/Button;

    .line 489
    .line 490
    const v2, 0x7f1204af

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_9
    iget-object v1, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addAddressBook:Landroid/widget/Button;

    .line 498
    .line 499
    const v2, 0x7f120509

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 503
    .line 504
    .line 505
    :goto_5
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 506
    .line 507
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addAddressBook:Landroid/widget/Button;

    .line 508
    .line 509
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 513
    .line 514
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addAddressBook:Landroid/widget/Button;

    .line 515
    .line 516
    new-instance v2, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 517
    .line 518
    invoke-direct {v2, v0, v13}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_a
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 526
    .line 527
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->addAddressBook:Landroid/widget/Button;

    .line 528
    .line 529
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :goto_6
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 533
    .line 534
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsContactKeys:Landroid/widget/LinearLayout;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 544
    .line 545
    iget-object v2, v1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 546
    .line 547
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 548
    .line 549
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 550
    .line 551
    if-eqz v2, :cond_16

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->findSessionsForContact(Leu/siacs/conversations/entities/Contact;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    move v3, v14

    .line 562
    move v4, v3

    .line 563
    :cond_b
    if-ge v4, v2, :cond_c

    .line 564
    .line 565
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    check-cast v3, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 572
    .line 573
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-boolean v3, v3, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 578
    .line 579
    if-eqz v3, :cond_b

    .line 580
    .line 581
    :cond_c
    move/from16 v16, v3

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    move v3, v14

    .line 588
    move v4, v3

    .line 589
    move v5, v4

    .line 590
    move/from16 v17, v5

    .line 591
    .line 592
    move/from16 v18, v17

    .line 593
    .line 594
    :goto_7
    if-ge v5, v2, :cond_12

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    add-int/lit8 v19, v5, 0x1

    .line 601
    .line 602
    check-cast v6, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 603
    .line 604
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iget-object v7, v5, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 609
    .line 610
    sget-object v8, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->COMPROMISED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 611
    .line 612
    if-ne v7, v8, :cond_d

    .line 613
    .line 614
    move/from16 v20, v13

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_d
    move/from16 v20, v14

    .line 618
    .line 619
    :goto_8
    xor-int/lit8 v20, v20, 0x1

    .line 620
    .line 621
    or-int v20, v3, v20

    .line 622
    .line 623
    iget-boolean v3, v5, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 624
    .line 625
    if-nez v3, :cond_f

    .line 626
    .line 627
    if-eqz v16, :cond_f

    .line 628
    .line 629
    iget-boolean v3, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 630
    .line 631
    if-eqz v3, :cond_e

    .line 632
    .line 633
    move/from16 v21, v13

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_e
    move/from16 v18, v13

    .line 637
    .line 638
    move/from16 v5, v19

    .line 639
    .line 640
    move/from16 v3, v20

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_f
    move/from16 v21, v4

    .line 644
    .line 645
    :goto_9
    if-ne v7, v8, :cond_10

    .line 646
    .line 647
    move-object/from16 v23, v1

    .line 648
    .line 649
    move/from16 v22, v2

    .line 650
    .line 651
    move-object v13, v5

    .line 652
    goto :goto_a

    .line 653
    :cond_10
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getFingerprint()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iget-object v4, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->messageFingerprint:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    iget-object v3, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 664
    .line 665
    iget-object v3, v3, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsContactKeys:Landroid/widget/LinearLayout;

    .line 666
    .line 667
    iget-object v7, v6, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->account:Leu/siacs/conversations/entities/Account;

    .line 668
    .line 669
    move-object v8, v1

    .line 670
    move-object v1, v3

    .line 671
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getFingerprint()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move/from16 v22, v2

    .line 676
    .line 677
    iget-object v2, v6, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->account:Leu/siacs/conversations/entities/Account;

    .line 678
    .line 679
    invoke-virtual {v6}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    move-object/from16 v23, v8

    .line 684
    .line 685
    new-instance v8, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda1;

    .line 686
    .line 687
    invoke-direct {v8, v7, v3, v14}, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 688
    .line 689
    .line 690
    move-object v7, v5

    .line 691
    move-object v5, v6

    .line 692
    const/4 v6, 0x1

    .line 693
    move-object/from16 v24, v7

    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    move-object/from16 v13, v24

    .line 697
    .line 698
    invoke-virtual/range {v0 .. v8}, Leu/siacs/conversations/ui/OmemoActivity;->addFingerprintRowWithListeners(Landroid/widget/LinearLayout;Leu/siacs/conversations/entities/Account;Ljava/lang/String;ZLeu/siacs/conversations/crypto/axolotl/FingerprintStatus;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 699
    .line 700
    .line 701
    :goto_a
    iget-object v1, v13, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 702
    .line 703
    sget-object v2, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->TRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 704
    .line 705
    if-ne v1, v2, :cond_11

    .line 706
    .line 707
    const/16 v17, 0x1

    .line 708
    .line 709
    :cond_11
    move/from16 v5, v19

    .line 710
    .line 711
    move/from16 v3, v20

    .line 712
    .line 713
    move/from16 v4, v21

    .line 714
    .line 715
    move/from16 v2, v22

    .line 716
    .line 717
    move-object/from16 v1, v23

    .line 718
    .line 719
    const/4 v13, 0x1

    .line 720
    goto :goto_7

    .line 721
    :cond_12
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 722
    .line 723
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->unverifiedWarning:Landroid/widget/LinearLayout;

    .line 724
    .line 725
    if-eqz v17, :cond_13

    .line 726
    .line 727
    move v2, v14

    .line 728
    goto :goto_b

    .line 729
    :cond_13
    move v2, v12

    .line 730
    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    if-nez v4, :cond_14

    .line 734
    .line 735
    if-nez v18, :cond_14

    .line 736
    .line 737
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 738
    .line 739
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showInactiveDevices:Landroid/widget/Button;

    .line 740
    .line 741
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_14
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 746
    .line 747
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showInactiveDevices:Landroid/widget/Button;

    .line 748
    .line 749
    if-eqz v4, :cond_15

    .line 750
    .line 751
    const v2, 0x7f120216

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_15
    const v2, 0x7f12050a

    .line 756
    .line 757
    .line 758
    :goto_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 762
    .line 763
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showInactiveDevices:Landroid/widget/Button;

    .line 764
    .line 765
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_16
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 770
    .line 771
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->showInactiveDevices:Landroid/widget/Button;

    .line 772
    .line 773
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    move v3, v14

    .line 777
    :goto_d
    iget-boolean v1, v0, Leu/siacs/conversations/ui/XmppActivity;->isCameraFeatureAvailable:Z

    .line 778
    .line 779
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 780
    .line 781
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->scanButton:Landroid/widget/Button;

    .line 782
    .line 783
    if-eqz v3, :cond_17

    .line 784
    .line 785
    if-eqz v1, :cond_17

    .line 786
    .line 787
    move v1, v14

    .line 788
    goto :goto_e

    .line 789
    :cond_17
    move v1, v12

    .line 790
    :goto_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    if-eqz v3, :cond_18

    .line 794
    .line 795
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 796
    .line 797
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->scanButton:Landroid/widget/Button;

    .line 798
    .line 799
    new-instance v2, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 800
    .line 801
    invoke-direct {v2, v0, v10}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    :cond_18
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 808
    .line 809
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    const-wide/16 v4, 0x0

    .line 814
    .line 815
    cmp-long v1, v1, v4

    .line 816
    .line 817
    if-eqz v1, :cond_1a

    .line 818
    .line 819
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 820
    .line 821
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsContactKeys:Landroid/widget/LinearLayout;

    .line 822
    .line 823
    const v2, 0x7f0c0074

    .line 824
    .line 825
    .line 826
    invoke-virtual {v15, v2, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const v2, 0x7f0901e8

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Landroid/widget/TextView;

    .line 838
    .line 839
    const v3, 0x7f0901ee

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Landroid/widget/TextView;

    .line 847
    .line 848
    const v4, 0x7f120369

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 852
    .line 853
    .line 854
    const-string v4, "pgp"

    .line 855
    .line 856
    iget-object v5, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->messageFingerprint:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_19

    .line 863
    .line 864
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const v5, 0x7f040132

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v5}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-static {v4, v5}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 880
    .line 881
    .line 882
    :cond_19
    iget-object v4, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 883
    .line 884
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    invoke-static {v4, v5}, Lorg/openintents/openpgp/util/OpenPgpUtils;->convertKeyIdToHex(J)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    .line 894
    .line 895
    new-instance v4, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;

    .line 896
    .line 897
    invoke-direct {v4, v0, v9}, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 910
    .line 911
    iget-object v2, v2, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->detailsContactKeys:Landroid/widget/LinearLayout;

    .line 912
    .line 913
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 914
    .line 915
    .line 916
    const/4 v13, 0x1

    .line 917
    goto :goto_f

    .line 918
    :cond_1a
    move v13, v3

    .line 919
    :goto_f
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 920
    .line 921
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->keysWrapper:Lcom/google/android/material/card/MaterialCardView;

    .line 922
    .line 923
    if-nez v13, :cond_1b

    .line 924
    .line 925
    move v14, v12

    .line 926
    :cond_1b
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 930
    .line 931
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getTags()Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    new-instance v2, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 936
    .line 937
    invoke-direct {v2, v10}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v1, v2}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_1c

    .line 945
    .line 946
    iget-boolean v2, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showDynamicTags:Z

    .line 947
    .line 948
    if-nez v2, :cond_1c

    .line 949
    .line 950
    iget-object v0, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 951
    .line 952
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 953
    .line 954
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_1c
    iget-object v0, v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;

    .line 959
    .line 960
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityContactDetailsBinding;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 961
    .line 962
    invoke-static {v0, v1, v11}, Leu/siacs/conversations/ui/adapter/UserAdapter;->setHats(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 963
    .line 964
    .line 965
    return-void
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

.method public final processFingerprintVerification(Lde/gultsch/common/MiniUri$Xmpp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p1, Lde/gultsch/common/MiniUri$Xmpp;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->hasOmemoFingerprints()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    iget-object v2, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 29
    .line 30
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->getOmemoFingerprints()Lcom/google/common/collect/ImmutableSet;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Leu/siacs/conversations/services/XmppConnectionService;->verifyFingerprints(Leu/siacs/conversations/entities/Contact;Lcom/google/common/collect/ImmutableSet;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const p1, 0x7f120584

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    nop

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    const p1, 0x7f120232

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    nop

    .line 62
    .line 63
    .line 64
    return-void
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
.end method

.method public final refreshUiReal()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ContactDetailsActivity;->populateView()V

    .line 5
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

.method public final showAddToPhoneBookDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f1204af

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 24
    .line 25
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v0, v2, v4

    .line 32
    .line 33
    const v4, 0x7f12006a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v2, 0x7f1200cf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f120063

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-direct {v3, p0, v0, v4}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton$1(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method
