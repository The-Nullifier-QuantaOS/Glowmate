.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Landroidx/databinding/ViewDataBinding;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Leu/siacs/conversations/services/AvatarService$Avatar;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/databinding/ViewDataBinding;

    iput-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$3:Leu/siacs/conversations/services/AvatarService$Avatar;

    iput-object p5, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$3:Leu/siacs/conversations/services/AvatarService$Avatar;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Leu/siacs/conversations/entities/MucOptions;

    .line 17
    .line 18
    check-cast v2, Leu/siacs/conversations/databinding/DialogMucUserBanBinding;

    .line 19
    .line 20
    check-cast v1, Leu/siacs/conversations/ui/XmppActivity;

    .line 21
    .line 22
    check-cast v0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 23
    .line 24
    check-cast p2, Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "urn:xmpp:message-moderate:1"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, v2, Leu/siacs/conversations/databinding/DialogMucUserBanBinding;->deleteMessage:Landroid/widget/CheckBox;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-static {v1, v0, p2}, Leu/siacs/conversations/ui/util/MucDetailsContextMenuHelper;->banUserDeleteMessages(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/MucOptions$User;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Leu/siacs/conversations/ui/util/MucDetailsContextMenuHelper;->banUserDeleteMessages(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/MucOptions$User;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 63
    .line 64
    check-cast v2, Leu/siacs/conversations/databinding/DialogModerationBinding;

    .line 65
    .line 66
    check-cast v1, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    .line 67
    .line 68
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 69
    .line 70
    check-cast p2, Lcom/google/common/util/concurrent/FutureCallback;

    .line 71
    .line 72
    sget-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 73
    .line 74
    iget-object p1, v2, Leu/siacs/conversations/databinding/DialogModerationBinding;->doNotShowAgain:Landroid/widget/CheckBox;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v2, 0x5

    .line 87
    .line 88
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sput-object p1, Leu/siacs/conversations/ui/ConversationFragment;->ackModeration:Lj$/time/Instant;

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/manager/ModerationManager;->moderate(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p2, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
