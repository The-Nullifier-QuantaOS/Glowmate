.class public final synthetic Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/TrustKeysActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/TrustKeysActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/TrustKeysActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f120172

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f120173

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const p0, 0x7f120175

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const p0, 0x7f1200cf

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 56
    .line 57
    iget-object p1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 80
    .line 81
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 82
    .line 83
    iget-object v2, v2, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 84
    .line 85
    iget-object v3, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->ownKeysToTrust:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v3}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Ljava/lang/Boolean;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v1, v3}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->setFingerprintTrust(Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {p1, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 119
    .line 120
    monitor-enter v1

    .line 121
    :try_start_0
    iget-object v2, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->foreignKeysToTrust:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Leu/siacs/conversations/xmpp/Jid;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v6, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mAccount:Leu/siacs/conversations/entities/Account;

    .line 179
    .line 180
    iget-object v6, v6, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 181
    .line 182
    iget-object v6, v6, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 183
    .line 184
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v7}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Ljava/lang/Boolean;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6, v5, v7}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->setFingerprintTrust(Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    iget v2, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    if-ne v2, v3, :cond_4

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1, p1}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputcryptoTargets(Leu/siacs/conversations/entities/Conversation$Attributes;Lcom/google/common/collect/ImmutableList;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 222
    .line 223
    iget-object v1, p0, Leu/siacs/conversations/ui/TrustKeysActivity;->mConversation:Leu/siacs/conversations/entities/Conversation;

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/TrustKeysActivity;->finishOk(Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw p0

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    goto :goto_2

    .line 236
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/TrustKeysActivity;->$r8$clinit:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
