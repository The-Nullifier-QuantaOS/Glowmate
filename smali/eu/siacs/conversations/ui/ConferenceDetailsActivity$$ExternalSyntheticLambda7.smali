.class public final synthetic Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConferenceDetailsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "uuid"

    .line 5
    .line 6
    iget-object v3, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 12
    .line 13
    new-instance p0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class p1, Leu/siacs/conversations/ui/MucUsersActivity;

    .line 16
    .line 17
    invoke-direct {p0, v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 32
    .line 33
    iget-object p0, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 34
    .line 35
    invoke-static {v3, p0}, Leu/siacs/conversations/ui/ChooseContactActivity;->create(Landroid/app/Activity;Leu/siacs/conversations/entities/Conversation;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 p1, 0x102

    .line 40
    .line 41
    invoke-virtual {v3, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    invoke-virtual {v3, p1}, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->onMucEditButtonClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    sget p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 50
    .line 51
    iget-object p0, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 52
    .line 53
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "vcard-temp"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const p0, 0x7f12021a

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    nop

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 77
    .line 78
    sget-object p1, Lim/conversations/android/xmpp/model/muc/Affiliation;->OWNER:Lim/conversations/android/xmpp/model/muc/Affiliation;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Affiliation;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    const p0, 0x7f12035a

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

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
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 98
    .line 99
    const-class p1, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    .line 100
    .line 101
    invoke-direct {p0, v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 105
    .line 106
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_3
    sget p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 116
    .line 117
    iget-object p0, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->binding:Leu/siacs/conversations/databinding/ActivityMucDetailsBinding;

    .line 118
    .line 119
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityMucDetailsBinding;->mucInfoMore:Landroid/widget/TableLayout;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    sget p1, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 126
    .line 127
    iget-object v0, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    .line 128
    .line 129
    iget-object p0, v0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 130
    .line 131
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getActualNick()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 140
    .line 141
    const/4 p0, 0x3

    .line 142
    invoke-direct {v2, v0, p0}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const v3, 0x7f12030f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/ui/XmppActivity;->quickEdit(Ljava/lang/String;Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;IZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    sget p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 155
    .line 156
    iget-object p0, v3, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 157
    .line 158
    sget-object p1, Leu/siacs/conversations/ui/MediaBrowserActivity;->IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 159
    .line 160
    iget-object p1, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 161
    .line 162
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 163
    .line 164
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Landroid/content/Intent;

    .line 173
    .line 174
    const-class v1, Leu/siacs/conversations/ui/MediaBrowserActivity;

    .line 175
    .line 176
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "account"

    .line 180
    .line 181
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string p1, "jid"

    .line 187
    .line 188
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
