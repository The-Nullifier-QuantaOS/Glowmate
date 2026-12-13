.class public final synthetic Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/EditAccountActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/EditAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 10
    .line 11
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 14
    .line 15
    invoke-static {p1, p2}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fputpgpKeyId(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fputpgpSignature(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 22
    .line 23
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 24
    .line 25
    iget-object p2, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 31
    .line 32
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 33
    .line 34
    const-class p2, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Leu/siacs/conversations/xmpp/manager/PresenceManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/PresenceManager;->available()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Leu/siacs/conversations/ui/EditAccountActivity;->refreshUiReal()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 50
    .line 51
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 52
    .line 53
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 56
    .line 57
    iget-boolean p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->pepBroken:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 64
    .line 65
    invoke-static {p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getLogprefix(Leu/siacs/conversations/entities/Account;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p2, "wipeOtherPepDevices called, but PEP is broken. Ignoring... "

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 85
    .line 86
    invoke-virtual {p2}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getLocalRegistrationId()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->publishDeviceIdsAndRefineAccessModel(Ljava/util/Set;Z)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    sget p1, Leu/siacs/conversations/ui/EditAccountActivity;->$r8$clinit:I

    .line 109
    .line 110
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "package"

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, p2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
