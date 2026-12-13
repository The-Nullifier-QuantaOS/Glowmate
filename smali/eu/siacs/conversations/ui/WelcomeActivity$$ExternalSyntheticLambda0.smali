.class public final synthetic Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const v1, 0x7f12031b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "input_method"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Leu/siacs/conversations/ui/YuriLauncherActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 22
    .line 23
    sget v0, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Leu/siacs/conversations/ui/TrustKeysActivity;->finishOk(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/ShareLocationActivity;

    .line 30
    .line 31
    sget v0, Leu/siacs/conversations/ui/ShareLocationActivity;->$r8$clinit:I

    .line 32
    .line 33
    iget-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 34
    .line 35
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 36
    .line 37
    iget-boolean v1, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const v1, 0x7f080160

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v1, 0x7f080161

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 52
    .line 53
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v2, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->marker_fixed_to_loc:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const v2, 0x7f120062

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const v2, 0x7f12005a

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Leu/siacs/conversations/ui/ShareLocationActivity;->binding:Leu/siacs/conversations/databinding/ActivityShareLocationBinding;

    .line 78
    .line 79
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityShareLocationBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/ui/RecordingActivity;

    .line 92
    .line 93
    sget v0, Leu/siacs/conversations/ui/RecordingActivity;->$r8$clinit:I

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Leu/siacs/conversations/ui/RecordingActivity;->stopRecording(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    check-cast p0, Leu/siacs/conversations/ui/OAuthRedirectActivity;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    check-cast p0, Leu/siacs/conversations/ui/MucUsersActivity;

    .line 106
    .line 107
    sget v0, Leu/siacs/conversations/ui/MucUsersActivity;->$r8$clinit:I

    .line 108
    .line 109
    iget-object v0, p0, Leu/siacs/conversations/ui/MucUsersActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 119
    .line 120
    iget-object p0, p0, Leu/siacs/conversations/ui/MucUsersActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 121
    .line 122
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_6
    check-cast p0, Leu/siacs/conversations/ui/ManageAccountActivity;

    .line 127
    .line 128
    sget v0, Leu/siacs/conversations/ui/ManageAccountActivity;->$r8$clinit:I

    .line 129
    .line 130
    invoke-static {p0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    nop

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 139
    .line 140
    sget v0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_8
    check-cast p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 147
    .line 148
    sget-object v0, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    .line 149
    .line 150
    const v0, 0x7f090205

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationsActivity;->refreshFragment(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    check-cast p0, Landroid/view/View;

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a
    check-cast p0, Leu/siacs/conversations/ui/ConversationActivity;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_b
    check-cast p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 171
    .line 172
    sget v0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->$r8$clinit:I

    .line 173
    .line 174
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 184
    .line 185
    iget-object p0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 186
    .line 187
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_c
    check-cast p0, Leu/siacs/conversations/ui/StartConversationActivity$1;

    .line 192
    .line 193
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$1;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 194
    .line 195
    sget v0, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 196
    .line 197
    invoke-virtual {p0}, Leu/siacs/conversations/ui/StartConversationActivity;->updateSearchViewHint()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity;->oneShotKeyboardSuppress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 222
    .line 223
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void

    .line 227
    :pswitch_d
    check-cast p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$1;

    .line 228
    .line 229
    iget-object p0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity$1;->this$0:Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;

    .line 230
    .line 231
    iget-object v0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 241
    .line 242
    iget-object p0, p0, Leu/siacs/conversations/ui/AbstractSearchableListItemActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 243
    .line 244
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_e
    check-cast p0, Leu/siacs/conversations/ui/WelcomeActivity;

    .line 249
    .line 250
    sget v0, Leu/siacs/conversations/ui/WelcomeActivity;->$r8$clinit:I

    .line 251
    .line 252
    invoke-static {p0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    nop

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
