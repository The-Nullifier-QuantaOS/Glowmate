.class Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->handleInvite(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

.field final synthetic val$account:Leu/siacs/conversations/entities/Account;

.field final synthetic val$contact:Leu/siacs/conversations/entities/Contact;

.field final synthetic val$invite:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;Leu/siacs/conversations/entities/Contact;)V
    .locals 0

    .line 1
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$invite:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 4
    .line 5
    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$contact:Leu/siacs/conversations/entities/Contact;

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ignoring invite to "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$invite:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 11
    .line 12
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetto(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 96
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 7

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 2
    .line 3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$invite:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 10
    .line 11
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetto(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$invite:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;

    .line 28
    .line 29
    invoke-static {v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;->-$$Nest$fgetpassword(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$Invite;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 34
    .line 35
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 36
    .line 37
    invoke-static {v0, v1}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fputmucPassword(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 41
    .line 42
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->val$contact:Leu/siacs/conversations/entities/Contact;

    .line 52
    .line 53
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 64
    .line 65
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->access$000(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->joinFollowingInvite(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 76
    .line 77
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->access$100(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->join(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager$1;->this$0:Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 87
    .line 88
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 93
    .line 94
    .line 95
    return-void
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
