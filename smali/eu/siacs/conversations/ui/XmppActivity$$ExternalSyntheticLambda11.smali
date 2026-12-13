.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 13
    .line 14
    check-cast v2, Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    sget p1, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 17
    .line 18
    iget-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 19
    .line 20
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v2}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/ui/XmppActivity;->switchToContactDetails(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 33
    .line 34
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 35
    .line 36
    sget-object p1, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object p1, v2, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary:Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    iget-object v1, v2, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->direction:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

    .line 43
    .line 44
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;->INCOMING:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 49
    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-direct {v1, v2}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->permissions(Ljava/util/Set;)Lcom/google/common/collect/RegularImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x1112

    .line 69
    .line 70
    invoke-static {p0, v1, v2}, Leu/siacs/conversations/utils/PermissionUtils;->hasPermission(Landroid/app/Activity;Lcom/google/common/collect/RegularImmutableList;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->acceptContentAdd(Lcom/google/common/collect/ImmutableSet;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    nop

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "ignore press on content-accept button"

    .line 100
    .line 101
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void

    .line 105
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/EnterJidDialog;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    sget-object p1, Leu/siacs/conversations/ui/EnterJidDialog;->SUSPICIOUS_DOMAINS:Ljava/util/List;

    .line 110
    .line 111
    iget-object p1, p0, Leu/siacs/conversations/ui/EnterJidDialog;->binding:Leu/siacs/conversations/databinding/DialogEnterJidBinding;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/ui/EnterJidDialog;->handleEnter(Leu/siacs/conversations/databinding/DialogEnterJidBinding;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 118
    .line 119
    check-cast v2, Lcom/google/common/base/Optional;

    .line 120
    .line 121
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/ui/XmppActivity;->launchOpenKeyChain(J)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 138
    .line 139
    check-cast v2, Lim/conversations/android/model/AttachmentChoice;

    .line 140
    .line 141
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 142
    .line 143
    iget-object p1, v2, Lim/conversations/android/model/AttachmentChoice;->type:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    packed-switch p1, :pswitch_data_1

    .line 150
    .line 151
    .line 152
    new-instance p0, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :pswitch_4
    const/16 p1, 0x308

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_5
    const/16 p1, 0x307

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_6
    const/16 p1, 0x303

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_7
    const/16 p1, 0x301

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    const/16 p1, 0x302

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    const/16 p1, 0x305

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_a
    const/16 p1, 0x304

    .line 177
    .line 178
    :goto_1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->attachFile(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 186
    .line 187
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 188
    .line 189
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 190
    .line 191
    iget p1, v2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    if-ne p1, v0, :cond_2

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget p1, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 201
    .line 202
    new-instance p1, Landroid/content/Intent;

    .line 203
    .line 204
    const-class v0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    .line 205
    .line 206
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "view_muc"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v0, "uuid"

    .line 215
    .line 216
    iget-object v1, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_2
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 230
    .line 231
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    new-instance p1, Landroid/content/Intent;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-class v2, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 244
    .line 245
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 249
    .line 250
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "jid"

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-class v3, Leu/siacs/conversations/ui/ContactDetailsActivity;

    .line 271
    .line 272
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const-string v2, "view_contact"

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 281
    .line 282
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "account"

    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v0, "contact"

    .line 302
    .line 303
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-object p1, v1

    .line 307
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 308
    .line 309
    .line 310
    :goto_3
    return-void

    .line 311
    :pswitch_c
    check-cast p0, Leu/siacs/conversations/databinding/DialogQuickeditBinding;

    .line 312
    .line 313
    check-cast v2, Landroidx/appcompat/app/AlertDialog;

    .line 314
    .line 315
    sget p1, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 316
    .line 317
    iget-object p0, p0, Leu/siacs/conversations/databinding/DialogQuickeditBinding;->inputEditText:Landroid/widget/EditText;

    .line 318
    .line 319
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/widget/EditText;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
