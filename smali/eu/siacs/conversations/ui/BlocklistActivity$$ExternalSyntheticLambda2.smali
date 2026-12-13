.class public final synthetic Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/XmppActivity$OnValueEdited;
.implements Leu/siacs/conversations/ui/EnterJidDialog$OnEnterJidDialogPositiveListener;
.implements Leu/siacs/conversations/ui/widget/EditMessage$OnCommitContentListener;
.implements Leu/siacs/conversations/ui/adapter/ConversationAdapter$OnConversationClickListener;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionSelected(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/siacs/conversations/ui/StartConversationActivity;

    .line 4
    .line 5
    sget v0, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mActivatedAccounts:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid;->ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->isDomainJid()Z

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    xor-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move v4, v3

    .line 37
    :goto_1
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_2
    iget p1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 50
    .line 51
    const v4, 0x7f09014c

    .line 52
    .line 53
    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    new-instance p1, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    const v4, 0x7f0901e5

    .line 69
    .line 70
    .line 71
    if-ne p1, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/StartConversationActivity;->showJoinConferenceDialog(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const v4, 0x7f090120

    .line 78
    .line 79
    .line 80
    const-string v5, "activated_accounts_list"

    .line 81
    .line 82
    const-string v6, "dialog"

    .line 83
    .line 84
    if-ne p1, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Landroidx/fragment/app/BackStackRecord;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Landroidx/fragment/app/BackStackRecord;->remove(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/BackStackRecord;->addToBackStack()V

    .line 109
    .line 110
    .line 111
    new-instance p0, Leu/siacs/conversations/ui/CreatePrivateGroupChatDialog;

    .line 112
    .line 113
    invoke-direct {p0}, Leu/siacs/conversations/ui/CreatePrivateGroupChatDialog;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/BackStackRecord;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const v4, 0x7f090121

    .line 132
    .line 133
    .line 134
    if-ne p1, v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v1, Landroidx/fragment/app/BackStackRecord;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Landroidx/fragment/app/BackStackRecord;->remove(Landroidx/fragment/app/Fragment;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/BackStackRecord;->addToBackStack()V

    .line 159
    .line 160
    .line 161
    new-instance p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;

    .line 162
    .line 163
    invoke-direct {p0}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/BackStackRecord;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const v0, 0x7f09011f

    .line 182
    .line 183
    .line 184
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/ui/StartConversationActivity;->showCreateContactDialog(Ljava/lang/String;Leu/siacs/conversations/ui/StartConversationActivity$Invite;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_3
    return v3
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

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;

    .line 9
    .line 10
    check-cast p1, Lcom/canhub/cropper/CropImageView$CropResult;

    .line 11
    .line 12
    sget v0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->$r8$clinit:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/canhub/cropper/CropImageView$CropResult;->error:Ljava/lang/Exception;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/canhub/cropper/CropImageView$CropResult;->uriContent:Landroid/net/Uri;

    .line 19
    .line 20
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "onAvatarPicked("

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 45
    .line 46
    iget-boolean v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->loadImageIntoPreview(Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "not ready during avatarPick"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;

    .line 61
    .line 62
    check-cast p1, Lcom/canhub/cropper/CropImageView$CropResult;

    .line 63
    .line 64
    sget v0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->$r8$clinit:I

    .line 65
    .line 66
    iget-object v0, p1, Lcom/canhub/cropper/CropImageView$CropResult;->error:Ljava/lang/Exception;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lcom/canhub/cropper/CropImageView$CropResult;->uriContent:Landroid/net/Uri;

    .line 71
    .line 72
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->uri:Landroid/net/Uri;

    .line 73
    .line 74
    iget-boolean p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Leu/siacs/conversations/ui/PublishGroupChatProfilePictureActivity;->reloadAvatar$1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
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

.method public final onConversationClick(Leu/siacs/conversations/entities/Conversation;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leu/siacs/conversations/ui/ShareWithActivity;

    .line 9
    .line 10
    sget v0, Leu/siacs/conversations/ui/ShareWithActivity;->$r8$clinit:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ShareWithActivity;->share(Leu/siacs/conversations/entities/Conversation;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 17
    .line 18
    sget-object v0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Leu/siacs/conversations/ui/interfaces/OnConversationSelected;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Leu/siacs/conversations/ui/interfaces/OnConversationSelected;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Leu/siacs/conversations/ui/interfaces/OnConversationSelected;->onConversationSelected(Leu/siacs/conversations/entities/Conversation;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-class p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Activity does not implement OnConversationSelected"

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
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

.method public final onEnterJidDialogPositive(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/siacs/conversations/ui/ChooseContactActivity;

    .line 11
    .line 12
    sget v0, Leu/siacs/conversations/ui/ChooseContactActivity;->$r8$clinit:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "contact"

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "account"

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p1, "extra_select_multiple"

    .line 42
    .line 43
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Leu/siacs/conversations/ui/ChooseContactActivity;->copy(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/BlocklistActivity;

    .line 58
    .line 59
    sget p1, Leu/siacs/conversations/ui/BlocklistActivity;->$r8$clinit:I

    .line 60
    .line 61
    new-instance p1, Leu/siacs/conversations/entities/RawBlockable;

    .line 62
    .line 63
    iget-object v0, p0, Leu/siacs/conversations/ui/BlocklistActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 64
    .line 65
    invoke-direct {p1, v0, p2}, Leu/siacs/conversations/entities/RawBlockable;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Leu/siacs/conversations/entities/RawBlockable;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 78
    .line 79
    const-class v0, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p2, p1, v2, v0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->block(Leu/siacs/conversations/entities/Blockable;ZLjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const p1, 0x7f120127

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    nop

    .line 102
    .line 103
    .line 104
    :cond_0
    return v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final onValueEdited(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/EditAccountActivity;

    .line 12
    .line 13
    sget v0, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/EditAccountActivity;->updateDisplayName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 23
    .line 24
    iput-object p1, v0, Leu/siacs/conversations/entities/Account;->displayName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->publishDisplayName(Leu/siacs/conversations/entities/Account;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->binding:Leu/siacs/conversations/databinding/ActivityEditAccountBinding;

    .line 34
    .line 35
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityEditAccountBinding;->avater:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 36
    .line 37
    const v0, 0x7f070058

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/ui/ContactDetailsActivity;

    .line 45
    .line 46
    sget v0, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 47
    .line 48
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 49
    .line 50
    iput-object p1, v0, Leu/siacs/conversations/entities/Contact;->serverName:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 53
    .line 54
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 55
    .line 56
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 63
    .line 64
    iget-object v0, p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->contact:Leu/siacs/conversations/entities/Contact;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Leu/siacs/conversations/xmpp/manager/RosterManager;->addRosterItem(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ContactDetailsActivity;->populateView()V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;

    .line 74
    .line 75
    sget v0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->$r8$clinit:I

    .line 76
    .line 77
    iget-object v0, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 78
    .line 79
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 87
    .line 88
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-object v0, v2

    .line 96
    :goto_0
    if-nez v0, :cond_0

    .line 97
    .line 98
    const p1, 0x7f120236

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 107
    .line 108
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 109
    .line 110
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 117
    .line 118
    iget-object v1, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->changeUsername(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Leu/siacs/conversations/ui/ConferenceDetailsActivity;->renameCallback:Lcom/google/common/util/concurrent/FutureCallback;

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v2

    .line 134
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment$7;

    .line 135
    .line 136
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$7;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 137
    .line 138
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 143
    .line 144
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 150
    .line 151
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 158
    .line 159
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->setPassword(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
