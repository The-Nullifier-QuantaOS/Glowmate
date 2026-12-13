.class Leu/siacs/conversations/ui/ChangePasswordActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ChangePasswordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ChangePasswordActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ChangePasswordActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity$2;->this$0:Leu/siacs/conversations/ui/ChangePasswordActivity;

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
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity$2;->this$0:Leu/siacs/conversations/ui/ChangePasswordActivity;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 9
    .line 10
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 21
    .line 22
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {p1, v2}, Leu/siacs/conversations/entities/Account;->isOptionSet(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p1, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 48
    .line 49
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 55
    .line 56
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    const v0, 0x7f120049

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 69
    .line 70
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ChangePasswordActivity;->removeErrorsOnAllBut$1(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p1, v2, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPassword:Leu/siacs/conversations/ui/widget/TextInputEditText;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 94
    .line 95
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 96
    .line 97
    const v0, 0x7f12037c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 108
    .line 109
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ChangePasswordActivity;->removeErrorsOnAllBut$1(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v0, v2, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->currentPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 122
    .line 123
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->newPasswordLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 134
    .line 135
    const-class v0, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RegistrationManager;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xmpp/manager/RegistrationManager;->setPassword(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->passwordChangedCallback:Lcom/google/common/util/concurrent/FutureCallback;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p1, v0, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 161
    .line 162
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->changePasswordButton:Landroid/widget/Button;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Leu/siacs/conversations/ui/ChangePasswordActivity;->binding:Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;

    .line 169
    .line 170
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityChangePasswordBinding;->changePasswordButton:Landroid/widget/Button;

    .line 171
    .line 172
    const p1, 0x7f120575

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    return-void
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
