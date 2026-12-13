.class public final synthetic Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 11
    .line 12
    sget p1, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 13
    .line 14
    iget-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Conversation;->setNextEncryption(I)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Leu/siacs/conversations/ui/TrustKeysActivity;->finishOk(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/StartConversationActivity;

    .line 31
    .line 32
    sget p1, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Leu/siacs/conversations/entities/Account;

    .line 39
    .line 40
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 41
    .line 42
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p1, Leu/siacs/conversations/xmpp/XmppConnection;->RECONNNECTION_EXECUTOR:Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 48
    .line 49
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda3;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/XmppConnection;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 59
    .line 60
    sget-object p1, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    .line 61
    .line 62
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    const-string p2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "package:"

    .line 72
    .line 73
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x49ff

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const p1, 0x7f12016b

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :pswitch_3
    check-cast p0, Leu/siacs/conversations/ui/ContactDetailsActivity;

    .line 112
    .line 113
    sget p1, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v0, 0x0

    .line 127
    const-string v1, "package"

    .line 128
    .line 129
    invoke-static {v1, p2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    check-cast p0, Leu/siacs/conversations/entities/Contact;

    .line 141
    .line 142
    sget p1, Leu/siacs/conversations/ui/XmppActivity;->$r8$clinit:I

    .line 143
    .line 144
    iget-object p1, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 145
    .line 146
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 147
    .line 148
    const-class p2, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 155
    .line 156
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 157
    .line 158
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->subscribe(Leu/siacs/conversations/xmpp/Jid;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
