.class public Leu/siacs/conversations/ui/MagicCreateActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

.field public domain:Ljava/lang/String;

.field public preAuth:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/MagicCreateActivity;->updateFullJidInformation(Ljava/lang/String;)V

    .line 6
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
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onBackendConnected()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "domain"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    iput-object v2, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v2, "pre_auth"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    iput-object v2, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->preAuth:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v1, "username"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    iput-object v1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->username:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f050023

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0c0027

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 68
    .line 69
    iput-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {p0, p1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 77
    .line 78
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v0, v2

    .line 95
    :goto_2
    invoke-static {p1, v0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->username:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 107
    .line 108
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->title:Landroid/widget/TextView;

    .line 109
    .line 110
    const v0, 0x7f1205b2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 117
    .line 118
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->instructions:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 121
    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v0, v1, v2

    .line 125
    .line 126
    const v0, 0x7f12026f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 137
    .line 138
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->username:Lcom/google/android/material/textfield/TextInputEditText;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 144
    .line 145
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->username:Lcom/google/android/material/textfield/TextInputEditText;

    .line 146
    .line 147
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->username:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->username:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/MagicCreateActivity;->updateFullJidInformation(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 163
    .line 164
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->instructions:Landroid/widget/TextView;

    .line 165
    .line 166
    new-array v1, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p1, v1, v2

    .line 169
    .line 170
    const p1, 0x7f120270

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_3
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 181
    .line 182
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->createAccount:Landroid/widget/Button;

    .line 183
    .line 184
    new-instance v0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 185
    .line 186
    const/16 v1, 0x9

    .line 187
    .line 188
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 195
    .line 196
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->username:Lcom/google/android/material/textfield/TextInputEditText;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 199
    .line 200
    .line 201
    return-void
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final updateFullJidInformation(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->fullJid:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->fullJid:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->domain:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "conversations.im"

    .line 33
    .line 34
    invoke-static {p1, v0}, Leu/siacs/conversations/xmpp/Jid;->ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1, v0}, Leu/siacs/conversations/xmpp/Jid;->ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 44
    .line 45
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->fullJid:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v3, v2

    .line 55
    .line 56
    const p1, 0x7f1205af

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 67
    .line 68
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->usernameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    iget-object p0, p0, Leu/siacs/conversations/ui/MagicCreateActivity;->binding:Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;

    .line 76
    .line 77
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityMagicCreateBinding;->fullJid:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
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
