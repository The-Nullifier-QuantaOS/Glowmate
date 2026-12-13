.class public Leu/siacs/conversations/ui/widget/AddReactionDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiSubmitter;,
        Leu/siacs/conversations/ui/widget/AddReactionDialog$EditorActionListener;,
        Leu/siacs/conversations/ui/widget/AddReactionDialog$KeyboardButtonListener;,
        Leu/siacs/conversations/ui/widget/AddReactionDialog$ActivityLauncher;,
        Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;,
        Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;
    }
.end annotation


# static fields
.field public static final EMOJI_INPUT_FILTER:Leu/siacs/conversations/ui/widget/AddReactionDialog$$ExternalSyntheticLambda0;


# instance fields
.field public final callback:Ljava/util/function/Consumer;

.field public final message:Leu/siacs/conversations/entities/Message;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/widget/AddReactionDialog$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/widget/AddReactionDialog;->EMOJI_INPUT_FILTER:Leu/siacs/conversations/ui/widget/AddReactionDialog$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>(Leu/siacs/conversations/entities/Message;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog;->message:Leu/siacs/conversations/entities/Message;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog;->callback:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final create(Leu/siacs/conversations/ui/XmppActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 13

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog;->message:Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    .line 5
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 10
    .line 11
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 19
    .line 20
    const-class v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 27
    .line 28
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getReactionsRestrictions()Lim/conversations/android/xmpp/model/reactions/Restrictions;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v3, 0x7f0c0052

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {p1, v3, v4, v5}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Leu/siacs/conversations/databinding/DialogAddReactionBinding;

    .line 66
    .line 67
    iget-object v4, v3, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 68
    .line 69
    iget-object v6, v3, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->keyboard:Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    iget-object v7, v3, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->more:Landroid/widget/Button;

    .line 72
    .line 73
    iget-object v8, v3, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->emojis:Lcom/google/android/material/button/MaterialButtonGroup;

    .line 74
    .line 75
    iget-object v9, v3, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->emojiTextInput:Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .line 77
    iget-object v10, v2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 80
    .line 81
    iput-object v4, v10, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    new-array v10, v4, [Landroid/text/InputFilter;

    .line 85
    .line 86
    sget-object v11, Leu/siacs/conversations/ui/widget/AddReactionDialog;->EMOJI_INPUT_FILTER:Leu/siacs/conversations/ui/widget/AddReactionDialog$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    aput-object v11, v10, v5

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v10, v1, Lim/conversations/android/xmpp/model/reactions/Restrictions;->allowList:Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/google/common/collect/Collections2$FilteredCollection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_2

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/google/common/collect/Collections2$FilteredCollection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const/4 v11, 0x6

    .line 114
    if-le v10, v11, :cond_3

    .line 115
    .line 116
    :cond_2
    move v4, v5

    .line 117
    :cond_3
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget-object v1, v1, Lim/conversations/android/xmpp/model/reactions/Restrictions;->allowList:Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object v1, Leu/siacs/conversations/entities/Reaction;->SUGGESTIONS:Ljava/util/List;

    .line 123
    .line 124
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    const v11, 0x7f0c0075

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v11, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiSubmitter;

    .line 156
    .line 157
    invoke-direct {v12, p0, v2, v10}, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiSubmitter;-><init>(Leu/siacs/conversations/ui/widget/AddReactionDialog;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance p1, Leu/siacs/conversations/ui/widget/AddReactionDialog$EditorActionListener;

    .line 165
    .line 166
    invoke-direct {p1, p0, v2}, Leu/siacs/conversations/ui/widget/AddReactionDialog$TextInputSubmitter;-><init>(Leu/siacs/conversations/ui/widget/AddReactionDialog;Landroidx/appcompat/app/AlertDialog;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    const/16 p0, 0x8

    .line 175
    .line 176
    invoke-virtual {v7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Leu/siacs/conversations/ui/widget/AddReactionDialog$KeyboardButtonListener;

    .line 187
    .line 188
    invoke-direct {p1, p0, v2, v3}, Leu/siacs/conversations/ui/widget/AddReactionDialog$KeyboardButtonListener;-><init>(Leu/siacs/conversations/ui/widget/AddReactionDialog;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogAddReactionBinding;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$ActivityLauncher;

    .line 195
    .line 196
    invoke-direct {p0, v2, v0}, Leu/siacs/conversations/ui/widget/AddReactionDialog$ActivityLauncher;-><init>(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/entities/Message;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    new-instance p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;

    .line 203
    .line 204
    invoke-direct {p0, v3}, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;-><init>(Leu/siacs/conversations/databinding/DialogAddReactionBinding;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 208
    .line 209
    .line 210
    return-object v2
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
