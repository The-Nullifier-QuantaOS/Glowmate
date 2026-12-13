.class Leu/siacs/conversations/ui/ConversationsOverviewFragment$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationsOverviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$1;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->mCachedMaxScrollSpeed:I

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    iput-byte p1, p0, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->mDefaultSwipeDirs:B

    .line 12
    .line 13
    return-void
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
.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$1;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversations:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Leu/siacs/conversations/entities/Conversation;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->pendingActionHelper:Leu/siacs/conversations/ui/util/PendingActionHelper;

    .line 16
    .line 17
    iget-object v2, v1, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v5, v2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 24
    .line 25
    check-cast v5, Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 26
    .line 27
    iget-object v6, v2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lcom/google/android/material/snackbar/Snackbar;

    .line 30
    .line 31
    iget-object v2, v2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    .line 32
    .line 33
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 34
    .line 35
    sget-object v7, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->isShownOrQueued()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-virtual {v6, v7}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v6, v5, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 48
    .line 49
    invoke-virtual {v6}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    iget v6, v6, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v5}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 72
    .line 73
    invoke-virtual {v5, v2, v4}, Leu/siacs/conversations/services/XmppConnectionService;->archiveConversation(Leu/siacs/conversations/entities/Conversation;Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v3, v1, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 77
    .line 78
    :cond_3
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->swipedConversation:Leu/siacs/conversations/ui/util/PendingItem;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->conversationsAdapter:Leu/siacs/conversations/ui/adapter/ConversationAdapter;

    .line 84
    .line 85
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 90
    .line 91
    iget-object v7, v5, Leu/siacs/conversations/ui/adapter/ConversationAdapter;->conversations:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    .line 97
    .line 98
    invoke-virtual {v5, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeRemoved(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->toggleHintVisibility()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 109
    .line 110
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Leu/siacs/conversations/entities/Conversation;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v3, v4}, Leu/siacs/conversations/services/XmppConnectionService;->markRead(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;Z)Lcom/google/common/collect/RegularImmutableList;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v5, 0x7f090324

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5}, Leu/siacs/conversations/ui/ConversationFragment;->getConversation(Landroidx/appcompat/app/AppCompatActivity;I)Leu/siacs/conversations/entities/Conversation;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v3, v5, :cond_4

    .line 135
    .line 136
    move v3, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/4 v3, 0x0

    .line 139
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    instance-of v6, v5, Leu/siacs/conversations/ui/interfaces/OnConversationArchived;

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    check-cast v5, Leu/siacs/conversations/ui/interfaces/OnConversationArchived;

    .line 148
    .line 149
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 154
    .line 155
    invoke-interface {v5, v2}, Leu/siacs/conversations/ui/interfaces/OnConversationArchived;->onConversationArchived(Leu/siacs/conversations/entities/Conversation;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget v2, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 159
    .line 160
    if-ne v2, v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    const v2, 0x7f120544

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const v2, 0x7f120542

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const v2, 0x7f120543

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;

    .line 184
    .line 185
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationsOverviewBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    const/16 v5, 0x1388

    .line 188
    .line 189
    invoke-static {v4, v2, v5}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v4, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda10;

    .line 194
    .line 195
    invoke-direct {v4, p0, v3, p1}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda10;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;ZI)V

    .line 196
    .line 197
    .line 198
    const p1, 0x7f120569

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1, v4}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Leu/siacs/conversations/ui/ConversationsOverviewFragment$5;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$5;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->callbacks:Ljava/util/ArrayList;

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    new-instance v3, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v3, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->callbacks:Ljava/util/ArrayList;

    .line 219
    .line 220
    :cond_8
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance p1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 224
    .line 225
    invoke-direct {p1, p0, v2, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/ui/XmppFragment;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, v1, Leu/siacs/conversations/ui/util/PendingActionHelper;->pendingAction:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 231
    .line 232
    .line 233
    :catch_0
    return-void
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
