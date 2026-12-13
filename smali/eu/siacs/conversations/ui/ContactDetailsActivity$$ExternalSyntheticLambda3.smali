.class public final synthetic Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ContactDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ContactDetailsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/ui/ContactDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity$$ExternalSyntheticLambda3;->f$0:Leu/siacs/conversations/ui/ContactDetailsActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 10
    .line 11
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v3, Leu/siacs/conversations/ui/ViewProfilePictureActivity;

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "avatar"

    .line 27
    .line 28
    invoke-static {v3, v1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v0, "eu.siacs.conversations.extra.DISPLAY_NAME"

    .line 36
    .line 37
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 49
    .line 50
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 61
    .line 62
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->showAddToRosterDialog(Leu/siacs/conversations/entities/Contact;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 69
    .line 70
    iget-boolean p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 71
    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    iput-boolean p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->showInactiveOmemo:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ContactDetailsActivity;->populateView()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 81
    .line 82
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 83
    .line 84
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/ui/XmppActivity;->launchOpenKeyChain(J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 93
    .line 94
    invoke-virtual {p0}, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionAndScanQrCode()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 99
    .line 100
    invoke-static {p0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 108
    .line 109
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->systemAccount:Landroid/net/Uri;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-static {p0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    const-string p1, "android.permission.READ_CONTACTS"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-static {p0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    filled-new-array {p1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 v0, 0x28cf

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ContactDetailsActivity;->showAddToPhoneBookDialog()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 148
    .line 149
    const-string v2, "android.intent.action.VIEW"

    .line 150
    .line 151
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    const p1, 0x7f120318

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    nop

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const p1, 0x7f12010d

    .line 173
    .line 174
    .line 175
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    nop

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_0
    return-void

    .line 183
    :pswitch_6
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 184
    .line 185
    iget-object p1, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 186
    .line 187
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity;->IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 188
    .line 189
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 190
    .line 191
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 192
    .line 193
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v1, Landroid/content/Intent;

    .line 202
    .line 203
    const-class v2, Leu/siacs/conversations/ui/MediaBrowserActivity;

    .line 204
    .line 205
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    const-string v2, "account"

    .line 209
    .line 210
    iget-object v0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string v0, "jid"

    .line 216
    .line 217
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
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
