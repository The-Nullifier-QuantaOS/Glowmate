.class Leu/siacs/conversations/ui/ConversationFragment$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$16;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$16;->this$0:Leu/siacs/conversations/ui/ConversationFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    check-cast p1, Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->sendMessage()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/Conversation;->setCorrectingMessage(Leu/siacs/conversations/entities/Message;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 41
    .line 42
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 48
    .line 49
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 50
    .line 51
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 52
    .line 53
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->draftMessage:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 59
    .line 60
    iput-object v0, p1, Leu/siacs/conversations/entities/Conversation;->draftMessage:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 64
    .line 65
    iget v3, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 66
    .line 67
    if-ne v3, v1, :cond_1

    .line 68
    .line 69
    iput-object v0, p1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 72
    .line 73
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 80
    .line 81
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateChatMsgHint()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateSendButton()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateEditablity()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eq p1, v1, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-eq p1, v0, :cond_6

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    if-eq p1, v0, :cond_5

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    if-eq p1, v0, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    if-eq p1, v0, :cond_3

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/16 p1, 0x307

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/16 p1, 0x301

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/16 p1, 0x304

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/16 p1, 0x305

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/16 p1, 0x302

    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->attachFile(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->sendMessage()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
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
.end method
