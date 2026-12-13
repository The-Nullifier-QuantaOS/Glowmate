.class public Leu/siacs/conversations/ui/ConversationFragment;
.super Leu/siacs/conversations/ui/XmppFragment;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;
.implements Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureLongClicked;
.implements Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/ConversationFragment$InputSettings;
    }
.end annotation


# static fields
.field public static final ATTACHMENT_CHOICES:Ljava/util/List;

.field public static final STATE_CONVERSATION_UUID:Ljava/lang/String;

.field public static final STATE_MEDIA_PREVIEWS:Ljava/lang/String;

.field public static final STATE_PHOTO_URI:Ljava/lang/String;

.field public static final STATE_SCROLL_POSITION:Ljava/lang/String;

.field public static ackModeration:Lj$/time/Instant;


# instance fields
.field public final acceptJoin:Landroid/view/View$OnClickListener;

.field public final attachmentChoicesBackPressed:Landroidx/activity/OnBackPressedCallback;

.field public final backStackListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

.field public binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

.field public final clickToDecryptListener:Landroid/view/View$OnClickListener;

.field public final clickToMuc:Landroid/view/View$OnClickListener;

.field public completionIndex:I

.field public conversation:Leu/siacs/conversations/entities/Conversation;

.field public final enterPassword:Landroid/view/View$OnClickListener;

.field public firstWord:Z

.field public incomplete:Ljava/lang/String;

.field public inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

.field public final joinMuc:Landroid/view/View$OnClickListener;

.field public lastCompletionCursor:I

.field public lastCompletionLength:I

.field public lastMessageUuid:Ljava/lang/String;

.field public final leaveMuc:Landroid/view/View$OnClickListener;

.field public final mAddBackClickListener:Landroid/view/View$OnClickListener;

.field public final mAllowPresenceSubscription:Landroid/view/View$OnClickListener;

.field public final mBlockClickListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;

.field public final mEditorActionListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;

.field public final mEditorContentListener:Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

.field public final mEnableAccountListener:Landroid/view/View$OnClickListener;

.field public final mLongPressBlockListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;

.field public final mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mPendingDownloadableMessage:Leu/siacs/conversations/entities/Message;

.field public mPendingEditorContent:Landroid/net/Uri;

.field public final mScrollButtonListener:Landroid/view/View$OnClickListener;

.field public final mSendButtonListener:Landroid/view/View$OnClickListener;

.field public final mSendingPgpMessage:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mShowLastUserInteraction:Z

.field public final mUnblockClickListener:Landroid/view/View$OnClickListener;

.field public final mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

.field public final menuProvider:Landroidx/core/view/MenuProvider;

.field public final messageList:Ljava/util/ArrayList;

.field public messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

.field public messageLoaderToast:Landroid/widget/Toast;

.field public final onMoreMessagesLoaded:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

.field public final pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingExtras:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingLastMessageUuid:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingMediaPreviews:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingMessage:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

.field public final pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

.field public final postponedActivityResult:Leu/siacs/conversations/ui/util/PendingItem;

.field public reInitRequiredOnStart:Z

.field public selectedMessage:Leu/siacs/conversations/entities/Message;

.field public final textInputFocusListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda13;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lim/conversations/android/model/AttachmentChoice;

    .line 2
    .line 3
    const v1, 0x7f080168

    .line 4
    .line 5
    .line 6
    const v2, 0x7f12008b

    .line 7
    .line 8
    .line 9
    sget-object v3, Lim/conversations/android/model/AttachmentChoice$Type;->PICTURE:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lim/conversations/android/model/AttachmentChoice;

    .line 16
    .line 17
    const v2, 0x7f080145

    .line 18
    .line 19
    .line 20
    const v3, 0x7f12008a

    .line 21
    .line 22
    .line 23
    sget-object v5, Lim/conversations/android/model/AttachmentChoice$Type;->FILE:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v1, v2, v3, v5, v6}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lim/conversations/android/model/AttachmentChoice;

    .line 30
    .line 31
    const v3, 0x7f12008c

    .line 32
    .line 33
    .line 34
    sget-object v5, Lim/conversations/android/model/AttachmentChoice$Type;->LOCATION:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 35
    .line 36
    const v7, 0x7f080178

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v7, v3, v5, v4}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lim/conversations/android/model/AttachmentChoice;

    .line 43
    .line 44
    const v5, 0x7f120089

    .line 45
    .line 46
    .line 47
    sget-object v7, Lim/conversations/android/model/AttachmentChoice$Type;->CONTACT:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 48
    .line 49
    const v8, 0x7f0801a0

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v8, v5, v7, v6}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lim/conversations/android/model/AttachmentChoice;

    .line 56
    .line 57
    const v7, 0x7f120088

    .line 58
    .line 59
    .line 60
    sget-object v8, Lim/conversations/android/model/AttachmentChoice$Type;->CAMERA:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 61
    .line 62
    const v9, 0x7f080133

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v9, v7, v8, v4}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lim/conversations/android/model/AttachmentChoice;

    .line 69
    .line 70
    const v8, 0x7f12008e

    .line 71
    .line 72
    .line 73
    sget-object v9, Lim/conversations/android/model/AttachmentChoice$Type;->VIDEO:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 74
    .line 75
    const v10, 0x7f0801d1

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v10, v8, v9, v6}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lim/conversations/android/model/AttachmentChoice;

    .line 82
    .line 83
    const v9, 0x7f12008d

    .line 84
    .line 85
    .line 86
    sget-object v10, Lim/conversations/android/model/AttachmentChoice$Type;->RECORDING:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 87
    .line 88
    const v11, 0x7f080188

    .line 89
    .line 90
    .line 91
    invoke-direct {v8, v11, v9, v10, v4}, Lim/conversations/android/model/AttachmentChoice;-><init>(IILim/conversations/android/model/AttachmentChoice$Type;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    new-array v9, v9, [Lim/conversations/android/model/AttachmentChoice;

    .line 96
    .line 97
    aput-object v0, v9, v6

    .line 98
    .line 99
    aput-object v1, v9, v4

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    aput-object v2, v9, v0

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object v3, v9, v0

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    aput-object v5, v9, v0

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    aput-object v7, v9, v0

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    aput-object v8, v9, v0

    .line 115
    .line 116
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 121
    .line 122
    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 123
    .line 124
    sput-object v0, Leu/siacs/conversations/ui/ConversationFragment;->ackModeration:Lj$/time/Instant;

    .line 125
    .line 126
    const-class v0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, ".uuid"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Leu/siacs/conversations/ui/ConversationFragment;->STATE_CONVERSATION_UUID:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, ".scroll_position"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sput-object v1, Leu/siacs/conversations/ui/ConversationFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, ".media_previews"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sput-object v1, Leu/siacs/conversations/ui/ConversationFragment;->STATE_PHOTO_URI:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, ".take_photo_uri"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Leu/siacs/conversations/ui/ConversationFragment;->STATE_MEDIA_PREVIEWS:Ljava/lang/String;

    .line 175
    .line 176
    return-void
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 12
    .line 13
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->postponedActivityResult:Leu/siacs/conversations/ui/util/PendingItem;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 19
    .line 20
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 24
    .line 25
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 26
    .line 27
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingMediaPreviews:Leu/siacs/conversations/ui/util/PendingItem;

    .line 31
    .line 32
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 33
    .line 34
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingExtras:Leu/siacs/conversations/ui/util/PendingItem;

    .line 38
    .line 39
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 40
    .line 41
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 45
    .line 46
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 47
    .line 48
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 52
    .line 53
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 54
    .line 55
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingLastMessageUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 59
    .line 60
    new-instance v0, Leu/siacs/conversations/ui/util/PendingItem;

    .line 61
    .line 62
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/PendingItem;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingMessage:Leu/siacs/conversations/ui/util/PendingItem;

    .line 66
    .line 67
    new-instance v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 68
    .line 69
    new-instance v1, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 79
    .line 80
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v1, v2, v2, v1}, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;-><init>(ZZZZ)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 88
    .line 89
    iput-boolean v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mShowLastUserInteraction:Z

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mPendingEditorContent:Landroid/net/Uri;

    .line 93
    .line 94
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$1;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$1;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->backStackListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 102
    .line 103
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$2;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->attachmentChoicesBackPressed:Landroidx/activity/OnBackPressedCallback;

    .line 109
    .line 110
    iput-boolean v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->reInitRequiredOnStart:Z

    .line 111
    .line 112
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$3;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$3;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->clickToMuc:Landroid/view/View$OnClickListener;

    .line 118
    .line 119
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$4;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$4;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->leaveMuc:Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$5;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$5;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->joinMuc:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$6;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$6;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->acceptJoin:Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$7;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$7;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->enterPassword:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$8;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$8;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->onMoreMessagesLoaded:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 153
    .line 154
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda13;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->textInputFocusListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda13;

    .line 160
    .line 161
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$9;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 167
    .line 168
    new-instance v0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEditorContentListener:Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 175
    .line 176
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$10;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$10;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEnableAccountListener:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$11;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$11;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mUnblockClickListener:Landroid/view/View$OnClickListener;

    .line 189
    .line 190
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mBlockClickListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;

    .line 197
    .line 198
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$12;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$12;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mAddBackClickListener:Landroid/view/View$OnClickListener;

    .line 204
    .line 205
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mLongPressBlockListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;

    .line 211
    .line 212
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$13;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$13;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mAllowPresenceSubscription:Landroid/view/View$OnClickListener;

    .line 218
    .line 219
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$14;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$14;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->clickToDecryptListener:Landroid/view/View$OnClickListener;

    .line 225
    .line 226
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendingPgpMessage:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;-><init>(Leu/siacs/conversations/ui/XmppFragment;B)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEditorActionListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;

    .line 240
    .line 241
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$15;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$15;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mScrollButtonListener:Landroid/view/View$OnClickListener;

    .line 247
    .line 248
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$16;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$16;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendButtonListener:Landroid/view/View$OnClickListener;

    .line 254
    .line 255
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$17;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ConversationFragment$17;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->menuProvider:Landroidx/core/view/MenuProvider;

    .line 261
    .line 262
    iput v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 263
    .line 264
    iput v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 265
    .line 266
    iput-boolean v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->firstWord:Z

    .line 267
    .line 268
    return-void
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public static findConversationFragment(Landroidx/appcompat/app/AppCompatActivity;)Leu/siacs/conversations/ui/ConversationFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f090205

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f090324

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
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
.end method

.method public static getConversation(Landroidx/appcompat/app/AppCompatActivity;I)Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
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

.method public static getIndexOf(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 22
    .line 23
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, -0x1

    .line 36
    return p0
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

.method public static scrolledToBottom(Landroid/widget/AbsListView;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-gt v0, p0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v3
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
.end method

.method public static setTextCursorDrawable(Landroid/widget/EditText;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "mCursorDrawableRes"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    :goto_0
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "could not set cursor drawable"

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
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
.method public final attachFile(I)V
    .locals 7

    .line 1
    const/16 v0, 0x304

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 8
    .line 9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x302

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x307

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x308

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    const-string v0, "android.permission.READ_CONTACTS"

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v0, 0x305

    .line 54
    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v0, "android.permission.CAMERA"

    .line 73
    .line 74
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 90
    .line 91
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 96
    .line 97
    iget v1, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v0, v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 107
    .line 108
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 117
    .line 118
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    cmp-long v0, v3, v5

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 137
    .line 138
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 143
    .line 144
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Leu/siacs/conversations/crypto/PgpEngine;->hasKey(Leu/siacs/conversations/entities/Contact;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$20;

    .line 153
    .line 154
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/ui/ConversationFragment$20;-><init>(Leu/siacs/conversations/ui/ConversationFragment;I)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 158
    .line 159
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    const/4 v0, 0x0

    .line 164
    if-ne v1, v2, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 167
    .line 168
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->pgpKeysInUse()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 179
    .line 180
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->missingPgpKeys()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v3, 0x7f1202ae

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v2, 0x10

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 204
    .line 205
    .line 206
    nop

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->invokeAttachFileIntent(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;

    .line 214
    .line 215
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda20;-><init>(Leu/siacs/conversations/ui/ConversationFragment;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->showNoPGPKeyDialog(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->showInstallPgpDialog()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->invokeAttachFileIntent(I)V

    .line 231
    .line 232
    .line 233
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

.method public final clearPending()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->postponedActivityResult:Leu/siacs/conversations/ui/util/PendingItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "cleared pending intent with unhandled result left"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 17
    .line 18
    invoke-virtual {v1}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "cleared pending photo uri"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "cleared scroll state"

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 45
    .line 46
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "cleared pending conversations uuid"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingMediaPreviews:Leu/siacs/conversations/ui/util/PendingItem;

    .line 60
    .line 61
    invoke-virtual {p0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "cleared pending media previews"

    .line 70
    .line 71
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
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
.end method

.method public final commitAttachments(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move v2, v0

    .line 10
    :cond_0
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    sget-object v5, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 14
    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v6, Leu/siacs/conversations/ui/util/Attachment;

    .line 24
    .line 25
    iget-object v6, v6, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 26
    .line 27
    if-eq v6, v5, :cond_0

    .line 28
    .line 29
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x212

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    iget-object p0, v3, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 66
    .line 67
    const/16 v2, 0x209

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/ui/ConversationFragment;->trustKeysIfNeeded(Leu/siacs/conversations/entities/Conversation;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, v4, :cond_2

    .line 80
    .line 81
    iget-object p0, v3, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda8;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    iget v2, v2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 103
    .line 104
    if-eq v2, v4, :cond_7

    .line 105
    .line 106
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :cond_4
    if-ge v0, v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    check-cast v3, Leu/siacs/conversations/ui/util/Attachment;

    .line 121
    .line 122
    iget-object v3, v3, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 123
    .line 124
    if-eq v3, v5, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 127
    .line 128
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 129
    .line 130
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 141
    .line 142
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 143
    .line 144
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 145
    .line 146
    const-class v3, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 153
    .line 154
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->getService()Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Service;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    const-wide/16 v2, -0x1

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Service;->getMaxFileSize()Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_0
    invoke-static {v0, p1, v2}, Leu/siacs/conversations/persistance/FileBackend;->allFilesUnderSize(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Ljava/lang/Long;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 182
    .line 183
    invoke-virtual {p1, p0, v1}, Leu/siacs/conversations/ui/XmppActivity;->selectPresence(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/ui/util/PresenceSelector$OnPresenceSelected;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda8;->onPresenceSelected()V

    .line 188
    .line 189
    .line 190
    return-void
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

.method public final correctMessage(Leu/siacs/conversations/entities/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Conversation;->setCorrectingMessage(Leu/siacs/conversations/entities/Message;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 7
    .line 8
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 15
    .line 16
    invoke-static {v0}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Leu/siacs/conversations/entities/Conversation;->draftMessage:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 23
    .line 24
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 32
    .line 33
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 34
    .line 35
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateChatMsgHint()V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method

.method public final deleteFileDialog(Leu/siacs/conversations/entities/Message;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0c0058

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Leu/siacs/conversations/databinding/DialogDeleteFileBinding;

    .line 15
    .line 16
    iget-object v1, v0, Leu/siacs/conversations/databinding/DialogDeleteFileBinding;->shared:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f1200cf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f12015b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, p2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 51
    .line 52
    iput-object v0, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 53
    .line 54
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f1200ff

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final displayToastForException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/persistance/FileBackend$FileCopyException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Leu/siacs/conversations/persistance/FileBackend$FileCopyException;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p1, p1, Leu/siacs/conversations/persistance/FileBackend$FileCopyException;->resId:I

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    nop

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    nop

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final findAndReInitByUuidOrArchive(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->findConversationByUuid(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->clearPending()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationArchived(Leu/siacs/conversations/entities/Conversation;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->reInit(Leu/siacs/conversations/entities/Conversation;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 30
    .line 31
    invoke-virtual {p1}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Leu/siacs/conversations/ui/util/ScrollState;

    .line 36
    .line 37
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingLastMessageUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingMediaPreviews:Leu/siacs/conversations/ui/util/PendingItem;

    .line 46
    .line 47
    invoke-virtual {v1}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 60
    .line 61
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 62
    .line 63
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Leu/siacs/conversations/entities/Conversation;->getReceivedMessagesCountSinceUuid(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2, v0}, Leu/siacs/conversations/ui/widget/UnreadCountCustomView;->setUnreadCount(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 73
    .line 74
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 75
    .line 76
    iget v2, p1, Leu/siacs/conversations/ui/util/ScrollState;->position:I

    .line 77
    .line 78
    iget p1, p1, Leu/siacs/conversations/ui/util/ScrollState;->offset:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, p1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 84
    .line 85
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->toggleScrollDownButton(Landroid/widget/AbsListView;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "had attachments on restore"

    .line 101
    .line 102
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 p0, 0x1

    .line 114
    return p0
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
.end method

.method public final fireReadEvent()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 14
    .line 15
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-ltz v3, :cond_2

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    :goto_0
    if-ltz v3, :cond_1

    .line 25
    .line 26
    :try_start_1
    iget-object v5, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 27
    .line 28
    iget-object v5, v5, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Leu/siacs/conversations/entities/Message;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    iget v4, v5, Leu/siacs/conversations/entities/Message;->type:I

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    if-eq v4, v6, :cond_0

    .line 40
    .line 41
    move-object v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v4, v5

    .line 44
    :catch_0
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v2, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 50
    .line 51
    monitor-exit v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of v1, p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    check-cast p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 65
    .line 66
    iget-boolean v1, p0, Leu/siacs/conversations/ui/ConversationsActivity;->mActivityPaused:Z

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationsActivity;->pendingViewIntent:Leu/siacs/conversations/ui/util/PendingItem;

    .line 71
    .line 72
    invoke-virtual {v1}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2}, Leu/siacs/conversations/services/XmppConnectionService;->sendReadMarker(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "ignoring read callback. mActivityPaused="

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p0, p0, Leu/siacs/conversations/ui/ConversationsActivity;->mActivityPaused:Z

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_3
    return-void

    .line 106
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_4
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final handleActivityResult$1(Leu/siacs/conversations/ui/util/ActivityResult;)V
    .locals 8

    .line 1
    iget v0, p1, Leu/siacs/conversations/ui/util/ActivityResult;->resultCode:I

    .line 2
    .line 3
    iget v1, p1, Leu/siacs/conversations/ui/util/ActivityResult;->requestCode:I

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v0, v3, :cond_b

    .line 9
    .line 10
    iget-object p1, p1, Leu/siacs/conversations/ui/util/ActivityResult;->data:Landroid/content/Intent;

    .line 11
    .line 12
    const/16 v0, 0x102

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v0, :cond_9

    .line 16
    .line 17
    const/16 v0, 0x208

    .line 18
    .line 19
    if-eq v1, v0, :cond_8

    .line 20
    .line 21
    const/16 v0, 0x209

    .line 22
    .line 23
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 24
    .line 25
    if-eq v1, v0, :cond_7

    .line 26
    .line 27
    const/16 v0, 0x213

    .line 28
    .line 29
    if-eq v1, v0, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x214

    .line 32
    .line 33
    if-eq v1, v0, :cond_5

    .line 34
    .line 35
    const/16 v0, 0x307

    .line 36
    .line 37
    sget-object v5, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 38
    .line 39
    if-eq v1, v0, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x308

    .line 42
    .line 43
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Leu/siacs/conversations/ui/util/Attachment$Type;->IMAGE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :pswitch_0
    const-string v0, "latitude"

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-string v0, "longitude"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-string v2, "accuracy"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v2, ","

    .line 74
    .line 75
    const-string v3, "geo:"

    .line 76
    .line 77
    if-lez p1, :cond_0

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ";u="

    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 137
    .line 138
    invoke-static {v0, p1, v1}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v4, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Leu/siacs/conversations/ui/util/Attachment$Type;->RECORDING:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 154
    .line 155
    invoke-static {v0, p1, v1}, Leu/siacs/conversations/ui/util/Attachment;->extractAttachments(Landroid/content/Context;Landroid/content/Intent;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget v1, Leu/siacs/conversations/ui/RecordingActivity;->$r8$clinit:I

    .line 160
    .line 161
    const-string v1, "auto_send_recording"

    .line 162
    .line 163
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->commitAttachments(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-virtual {v4, v0}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/net/Uri;

    .line 185
    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, p1, v0}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v4, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 204
    .line 205
    const-string p1, "lost take photo uri. unable to to attach"

    .line 206
    .line 207
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, p1, v0}, Leu/siacs/conversations/ui/util/Attachment;->extractAttachments(Landroid/content/Context;Landroid/content/Intent;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v4, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_3
    :try_start_0
    new-instance v0, Lim/conversations/android/provider/VCardProvider;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Lim/conversations/android/provider/VCardProvider;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Lim/conversations/android/provider/VCardProvider;->vCardFromPickIntent(Landroid/net/Uri;)Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    new-instance v0, Leu/siacs/conversations/ui/util/Attachment;

    .line 244
    .line 245
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "text/x-vcard"

    .line 250
    .line 251
    invoke-direct {v0, v1, p1, v5, v2}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v4, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catch_0
    move-exception p1

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const v0, 0x7f120233

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    nop

    .line 278
    .line 279
    .line 280
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 281
    .line 282
    const-string v0, "could not find vcf uri"

    .line 283
    .line 284
    invoke-static {p0, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_4
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, p1, v5}, Leu/siacs/conversations/ui/util/Attachment;->extractAttachments(Landroid/content/Context;Landroid/content/Intent;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v4, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    const-string p1, "action_make_video_call"

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->triggerRtpSession(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    const-string p1, "action_make_voice_call"

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->triggerRtpSession(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_7
    iget-object p1, v4, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->commitAttachments(Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_8
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->sendMessage()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_9
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;

    .line 326
    .line 327
    invoke-direct {v0}, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v1, "extra_conversation"

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->uuid:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v1, :cond_a

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    goto :goto_2

    .line 342
    :cond_a
    iget-object v1, v0, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->jids:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {p1}, Leu/siacs/conversations/ui/ChooseContactActivity;->extractJabberIds(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    :goto_2
    if-eqz v0, :cond_c

    .line 352
    .line 353
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v0, p1}, Leu/siacs/conversations/ui/XmppActivity$ConferenceInvite;->execute(Leu/siacs/conversations/ui/XmppActivity;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_c

    .line 362
    .line 363
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const v1, 0x7f120144

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, p1, Leu/siacs/conversations/ui/XmppActivity;->mToast:Landroid/widget/Toast;

    .line 379
    .line 380
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->mToast:Landroid/widget/Toast;

    .line 385
    .line 386
    nop

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_b
    const/16 p0, 0x302

    .line 391
    .line 392
    if-ne v1, p0, :cond_c

    .line 393
    .line 394
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_c

    .line 399
    .line 400
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 401
    .line 402
    const-string p1, "cleared pending photo uri after negative activity result"

    .line 403
    .line 404
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    :cond_c
    :goto_3
    return-void

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x301
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z
    .locals 7

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v5, 0x21

    .line 38
    .line 39
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    new-instance v4, Leu/siacs/conversations/AppSettings;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "use_shared_storage"

    .line 51
    .line 52
    const v6, 0x7f050031

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v5}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    array-length v4, v0

    .line 72
    add-int/lit8 v5, v2, 0x1

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    array-length v6, v0

    .line 79
    if-le v4, v6, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    aput-object v3, v0, v2

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_4
    new-array v0, v1, [Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, [Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, v0, Landroidx/fragment/app/FragmentManagerImpl;->mRequestPermissions:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    new-instance v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 122
    .line 123
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v2, p0, p1}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mLaunchedFragments:Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mRequestPermissions:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_5
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_6
    const-string p1, "Fragment "

    .line 146
    .line 147
    const-string p2, " not attached to Activity"

    .line 148
    .line 149
    invoke-static {p0, p2, p1}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1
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

.method public final highlightInConference(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 20
    .line 21
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    add-int/lit8 v1, v2, -0x1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v4, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v3

    .line 54
    :goto_0
    const/16 v5, 0xa

    .line 55
    .line 56
    if-ne v1, v5, :cond_1

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ": "

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0, v2, p0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/4 v5, 0x2

    .line 80
    if-le v2, v5, :cond_5

    .line 81
    .line 82
    add-int/lit8 v5, v2, -0x2

    .line 83
    .line 84
    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, ": "

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 101
    .line 102
    invoke-interface {v0, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, ", "

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, v6, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v10, v9, v8}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v6, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 156
    .line 157
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :try_start_1
    iget-object v10, v6, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    move v12, v3

    .line 165
    :cond_2
    if-ge v12, v11, :cond_3

    .line 166
    .line 167
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    check-cast v13, Leu/siacs/conversations/entities/Message;

    .line 174
    .line 175
    iget-object v13, v13, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 176
    .line 177
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_2

    .line 182
    .line 183
    monitor-exit v9

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :try_start_2
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9, v8}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 191
    .line 192
    .line 193
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :goto_2
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 199
    :catchall_0
    move-exception v3

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, ", "

    .line 204
    .line 205
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {v0, v5, p0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_0
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    const-string v1, ""

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const-string v1, " "

    .line 231
    .line 232
    :goto_3
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    const-string p1, ""

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const-string p1, " "

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v0, v2, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 266
    .line 267
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    add-int/lit8 p1, p1, 0x1

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void

    .line 279
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, ": "

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {v0, v3, p0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    return-void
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

.method public final invokeAttachFileIntent(I)V
    .locals 6

    .line 1
    const v0, 0x7f120387

    .line 2
    .line 3
    .line 4
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 5
    .line 6
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "Invalid attachment code"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "android.intent.action.PICK"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    const-string v2, "vnd.android.cursor.dir/contact"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lim/conversations/android/provider/ApplicationProvider;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lim/conversations/android/provider/ApplicationProvider;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lim/conversations/android/provider/ApplicationProvider;->resolve(Landroid/content/Intent;)Lcom/google/common/collect/ImmutableSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "applicationIds "

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    sget-object v2, Lim/conversations/android/provider/ApplicationProvider;->KNOWN_CONTACTS_APP:Lcom/google/common/collect/ImmutableSet;

    .line 65
    .line 66
    const-string v4, "set1"

    .line 67
    .line 68
    invoke-static {v1, v4}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "set2"

    .line 72
    .line 73
    invoke-static {v2, v4}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/google/common/collect/Sets$2;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v1, v2, v5}, Lcom/google/common/collect/Sets$2;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/google/common/collect/Sets$2;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v4, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 101
    .line 102
    const-string v1, "android.media.action.VIDEO_CAPTURE"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-class v2, Leu/siacs/conversations/ui/ShareLocationActivity;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-class v2, Leu/siacs/conversations/ui/RecordingActivity;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_5
    new-instance v4, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "*/*"

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v1, "android.intent.category.OPENABLE"

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    .line 163
    .line 164
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Leu/siacs/conversations/persistance/FileBackend$Cache;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Leu/siacs/conversations/persistance/FileBackend$Cache;->TIMESTAMP_FORMATTER:Lj$/time/format/DateTimeFormatter;

    .line 176
    .line 177
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v4, "IMG_"

    .line 186
    .line 187
    const-string v5, ".jpg"

    .line 188
    .line 189
    invoke-static {v4, v2, v5}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v4, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v5, "Camera"

    .line 200
    .line 201
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/io/File;

    .line 205
    .line 206
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Leu/siacs/conversations/persistance/FileBackend$Cache;->mkdir(Ljava/io/File;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 213
    .line 214
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v4}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v1}, Leu/siacs/conversations/persistance/FileBackend;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "output"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_7
    new-instance v4, Landroid/content/Intent;

    .line 243
    .line 244
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string v1, "image/*"

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const p1, 0x7f120314

    .line 272
    .line 273
    .line 274
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    nop

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x301
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public final isAccountInsufficientState()Z
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->isConnectionEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Leu/siacs/conversations/AppSettings;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v3}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->isOnion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v0, 0x7f120176

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const v3, 0x7f12052a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f1200cf

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v1, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    invoke-direct {v3, p0, v0, v4}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const p0, 0x7f1201a9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 90
    .line 91
    .line 92
    return v2
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final messageSent()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendingPgpMessage:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 8
    .line 9
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Conversation;->setCorrectingMessage(Leu/siacs/conversations/entities/Message;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 26
    .line 27
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 28
    .line 29
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 30
    .line 31
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->draftMessage:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 37
    .line 38
    iput-object v1, v0, Leu/siacs/conversations/entities/Conversation;->draftMessage:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 41
    .line 42
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->storeNextMessage(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateChatMsgHint()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 59
    .line 60
    iget-boolean v0, v0, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;->scrollToBottom:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 69
    .line 70
    invoke-static {v0}, Leu/siacs/conversations/ui/ConversationFragment;->scrolledToBottom(Landroid/widget/AbsListView;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/util/ActivityResult;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Leu/siacs/conversations/ui/util/ActivityResult;-><init>(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->handleActivityResult$1(Leu/siacs/conversations/ui/util/ActivityResult;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->postponedActivityResult:Leu/siacs/conversations/ui/util/PendingItem;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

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
.end method

.method public final onBackendConnected()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ConversationFragment.onBackendConnected()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->findAndReInitByUuidOrArchive(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 30
    .line 31
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->isConversationStillOpen(Leu/siacs/conversations/entities/Conversation;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->clearPending()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationArchived(Leu/siacs/conversations/entities/Conversation;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->postponedActivityResult:Leu/siacs/conversations/ui/util/PendingItem;

    .line 53
    .line 54
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Leu/siacs/conversations/ui/util/ActivityResult;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->handleActivityResult$1(Leu/siacs/conversations/ui/util/ActivityResult;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->clearPending()V

    .line 66
    .line 67
    .line 68
    return-void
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
.end method

.method public final onContactPictureClicked(Leu/siacs/conversations/entities/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 2
    .line 3
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "pgp"

    .line 15
    .line 16
    :goto_0
    iget v3, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 17
    .line 18
    if-gtz v3, :cond_6

    .line 19
    .line 20
    instance-of v3, v1, Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Leu/siacs/conversations/entities/Conversation;

    .line 26
    .line 27
    iget v4, v3, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 28
    .line 29
    if-ne v4, v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/MucOptions;->getUserOrStub(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    instance-of p1, v0, Leu/siacs/conversations/entities/MucOptions$Stub;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions$User;->getDisplayName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    const v4, 0x7f12057c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    nop

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->highlightInConference(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isFullJid()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->highlightInConference(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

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
    return-void

    .line 127
    :cond_5
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToContactDetails(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity;->switchToAccount(Leu/siacs/conversations/entities/Account;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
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

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7f090342

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 18
    .line 19
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/util/ShareUtil;->share(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/Message;)V

    .line 20
    .line 21
    .line 22
    return v7

    .line 23
    :cond_0
    const v2, 0x7f09011a

    .line 24
    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->correctMessage(Leu/siacs/conversations/entities/Message;)V

    .line 31
    .line 32
    .line 33
    return v7

    .line 34
    :cond_1
    const v2, 0x7f090117

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x21

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 47
    .line 48
    sget-object v2, Leu/siacs/conversations/ui/util/ShareUtil;->SCHEMES_COPY_PATH_ONLY:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 51
    .line 52
    const v2, 0x7f12029b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/ui/XmppActivity;->copyTextToClipboard(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1d

    .line 60
    .line 61
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-ge v1, v3, :cond_1d

    .line 64
    .line 65
    const v1, 0x7f12029c

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    nop

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_2
    const v2, 0x7f090116

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    const/4 v6, 0x3

    .line 81
    const v8, 0x7f120578

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-ne v0, v2, :cond_9

    .line 86
    .line 87
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 92
    .line 93
    sget-object v2, Leu/siacs/conversations/ui/util/ShareUtil;->SCHEMES_COPY_PATH_ONLY:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lde/gultsch/common/Linkify;->getLinks(Ljava/lang/String;)Lcom/google/common/collect/RegularImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v9}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lde/gultsch/common/MiniUri;

    .line 106
    .line 107
    if-eqz v1, :cond_1d

    .line 108
    .line 109
    iget-object v2, v1, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v9, Leu/siacs/conversations/ui/util/ShareUtil;->SCHEMES_COPY_PATH_ONLY:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v9, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lde/gultsch/common/MiniUri;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v1, v1, Lde/gultsch/common/MiniUri;->raw:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const-string v10, "https"

    .line 134
    .line 135
    const-string v11, "xmpp"

    .line 136
    .line 137
    const-string v12, "http"

    .line 138
    .line 139
    const-string v13, "gemini"

    .line 140
    .line 141
    const/4 v14, -0x1

    .line 142
    sparse-switch v9, :sswitch_data_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :sswitch_0
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    move v9, v6

    .line 153
    goto :goto_2

    .line 154
    :sswitch_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    move v9, v5

    .line 161
    goto :goto_2

    .line 162
    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    move v9, v7

    .line 169
    goto :goto_2

    .line 170
    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    :cond_4
    :goto_1
    move v9, v14

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v9, v4

    .line 179
    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    const v9, 0x7f120576

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_0
    const v9, 0x7f120026

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_1
    const v9, 0x7f1205a1

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    sparse-switch v15, :sswitch_data_1

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :sswitch_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    const/4 v5, 0x6

    .line 208
    goto :goto_5

    .line 209
    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    const/4 v5, 0x5

    .line 216
    goto :goto_5

    .line 217
    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    goto :goto_5

    .line 225
    :sswitch_7
    const-string v5, "tel"

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    move v5, v6

    .line 234
    goto :goto_5

    .line 235
    :sswitch_8
    const-string v6, "web+ap"

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :sswitch_9
    const-string v5, "mailto"

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    move v5, v7

    .line 253
    goto :goto_5

    .line 254
    :sswitch_a
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_7

    .line 259
    .line 260
    :cond_6
    :goto_4
    move v5, v14

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move v5, v4

    .line 263
    :cond_8
    :goto_5
    packed-switch v5, :pswitch_data_1

    .line 264
    .line 265
    .line 266
    const v8, 0x7f120577

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :pswitch_2
    const v8, 0x7f12023e

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :pswitch_3
    const v8, 0x7f120119

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :pswitch_4
    const v8, 0x7f120118

    .line 279
    .line 280
    .line 281
    :goto_6
    :pswitch_5
    invoke-virtual {v0, v9, v1}, Leu/siacs/conversations/ui/XmppActivity;->copyTextToClipboard(ILjava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1d

    .line 286
    .line 287
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    if-ge v1, v3, :cond_1d

    .line 290
    .line 291
    invoke-static {v0, v8, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    nop

    .line 296
    .line 297
    .line 298
    return v7

    .line 299
    :cond_9
    const v2, 0x7f0902de

    .line 300
    .line 301
    .line 302
    if-ne v0, v2, :cond_a

    .line 303
    .line 304
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 305
    .line 306
    invoke-static {v0}, Leu/siacs/conversations/utils/MessageUtils;->prepareQuote(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->quoteText(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return v7

    .line 314
    :cond_a
    const v2, 0x7f09032d

    .line 315
    .line 316
    .line 317
    if-ne v0, v2, :cond_b

    .line 318
    .line 319
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v4}, Leu/siacs/conversations/ui/ConversationFragment;->resendMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 322
    .line 323
    .line 324
    return v7

    .line 325
    :cond_b
    const v2, 0x7f09032e

    .line 326
    .line 327
    .line 328
    if-ne v0, v2, :cond_c

    .line 329
    .line 330
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 331
    .line 332
    invoke-virtual {v1, v0, v7}, Leu/siacs/conversations/ui/ConversationFragment;->resendMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 333
    .line 334
    .line 335
    return v7

    .line 336
    :cond_c
    const v2, 0x7f090119

    .line 337
    .line 338
    .line 339
    if-ne v0, v2, :cond_10

    .line 340
    .line 341
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 346
    .line 347
    sget-object v2, Leu/siacs/conversations/ui/util/ShareUtil;->SCHEMES_COPY_PATH_ONLY:Ljava/util/List;

    .line 348
    .line 349
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    iget-object v1, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 356
    .line 357
    const v2, 0x7f120256

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const v5, 0x7f1201ed

    .line 366
    .line 367
    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 375
    .line 376
    :goto_7
    move v2, v5

    .line 377
    goto :goto_8

    .line 378
    :cond_e
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    iget-object v2, v2, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    move-object v1, v2

    .line 389
    goto :goto_7

    .line 390
    :cond_f
    iget-object v1, v1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_7

    .line 397
    :goto_8
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/ui/XmppActivity;->copyTextToClipboard(ILjava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_1d

    .line 402
    .line 403
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    if-ge v1, v3, :cond_1d

    .line 406
    .line 407
    invoke-static {v0, v8, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    nop

    .line 412
    .line 413
    .line 414
    return v7

    .line 415
    :cond_10
    const v2, 0x7f090152

    .line 416
    .line 417
    .line 418
    if-ne v0, v2, :cond_11

    .line 419
    .line 420
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->startDownloadable(Leu/siacs/conversations/entities/Message;)V

    .line 423
    .line 424
    .line 425
    return v7

    .line 426
    :cond_11
    const v2, 0x7f0900e2

    .line 427
    .line 428
    .line 429
    if-ne v0, v2, :cond_13

    .line 430
    .line 431
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 432
    .line 433
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 434
    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    invoke-interface {v2}, Leu/siacs/conversations/entities/Transferable;->cancel()V

    .line 438
    .line 439
    .line 440
    return v7

    .line 441
    :cond_12
    iget v2, v0, Leu/siacs/conversations/entities/Message;->status:I

    .line 442
    .line 443
    if-eqz v2, :cond_1d

    .line 444
    .line 445
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v1, v1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 450
    .line 451
    const-string v2, "eu.siacs.conversations.cancelled"

    .line 452
    .line 453
    invoke-virtual {v1, v0, v6, v2, v4}, Leu/siacs/conversations/services/XmppConnectionService;->markMessage(Leu/siacs/conversations/entities/Message;ILjava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    return v7

    .line 457
    :cond_13
    const v2, 0x7f0902f3

    .line 458
    .line 459
    .line 460
    if-ne v0, v2, :cond_14

    .line 461
    .line 462
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 463
    .line 464
    iput v7, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 465
    .line 466
    invoke-virtual {v1}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationsListItemUpdated()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Leu/siacs/conversations/ui/ConversationFragment;->refresh()V

    .line 474
    .line 475
    .line 476
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 477
    .line 478
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 479
    .line 480
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 481
    .line 482
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 483
    .line 484
    invoke-virtual {v1, v0, v4}, Leu/siacs/conversations/crypto/PgpDecryptionService;->decrypt(Leu/siacs/conversations/entities/Message;Z)Z

    .line 485
    .line 486
    .line 487
    return v7

    .line 488
    :cond_14
    const v2, 0x7f090131

    .line 489
    .line 490
    .line 491
    if-ne v0, v2, :cond_15

    .line 492
    .line 493
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 494
    .line 495
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->storageLocation:Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 496
    .line 497
    if-eqz v2, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v2, v2, Leu/siacs/conversations/entities/Message$StorageLocation;->file:Ljava/io/File;

    .line 508
    .line 509
    new-instance v4, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;

    .line 510
    .line 511
    invoke-direct {v4, v3, v2, v6}, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Leu/siacs/conversations/services/XmppConnectionService;->DATABASE_READER:Leu/siacs/conversations/utils/SerialSingleThreadExecutor;

    .line 515
    .line 516
    invoke-static {v4, v2}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v3, Leu/siacs/conversations/ui/ConversationFragment$21;

    .line 521
    .line 522
    invoke-direct {v3, v1, v0}, Leu/siacs/conversations/ui/ConversationFragment$21;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2, v3, v0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 534
    .line 535
    .line 536
    return v7

    .line 537
    :cond_15
    const v2, 0x7f090300

    .line 538
    .line 539
    .line 540
    if-ne v0, v2, :cond_16

    .line 541
    .line 542
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 543
    .line 544
    iget-object v0, v0, Leu/siacs/conversations/entities/Message;->storageLocation:Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 545
    .line 546
    if-eqz v0, :cond_1d

    .line 547
    .line 548
    iget-boolean v2, v0, Leu/siacs/conversations/entities/Message$StorageLocation;->sharedStorage:Z

    .line 549
    .line 550
    if-nez v2, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 557
    .line 558
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Leu/siacs/conversations/persistance/FileBackend;->saveInternalToExternal(Leu/siacs/conversations/entities/Message$StorageLocation;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v2, Leu/siacs/conversations/ui/ConversationFragment$22;

    .line 565
    .line 566
    invoke-direct {v2, v1}, Leu/siacs/conversations/ui/ConversationFragment$22;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v0, v2, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 578
    .line 579
    .line 580
    return v7

    .line 581
    :cond_16
    const v2, 0x7f090238

    .line 582
    .line 583
    .line 584
    const v8, 0x7f1200ff

    .line 585
    .line 586
    .line 587
    if-ne v0, v2, :cond_18

    .line 588
    .line 589
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 590
    .line 591
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 592
    .line 593
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 598
    .line 599
    const-class v3, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object v3, v2

    .line 606
    check-cast v3, Leu/siacs/conversations/xmpp/manager/ModerationManager;

    .line 607
    .line 608
    new-instance v5, Leu/siacs/conversations/ui/ConversationFragment$23;

    .line 609
    .line 610
    invoke-direct {v5, v1}, Leu/siacs/conversations/ui/ConversationFragment$23;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 611
    .line 612
    .line 613
    sget-object v2, Leu/siacs/conversations/ui/ConversationFragment;->ackModeration:Lj$/time/Instant;

    .line 614
    .line 615
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v2, v6}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_17

    .line 624
    .line 625
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xmpp/manager/ModerationManager;->moderate(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v0, v5, v1}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 638
    .line 639
    .line 640
    return v7

    .line 641
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const v6, 0x7f0c005d

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v6, v9, v4}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Leu/siacs/conversations/databinding/DialogModerationBinding;

    .line 657
    .line 658
    new-instance v10, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 659
    .line 660
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-direct {v10, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    const v4, 0x7f1200cf

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v4, v9}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 674
    .line 675
    iget-object v6, v10, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v6, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 678
    .line 679
    iput-object v4, v6, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 680
    .line 681
    const v4, 0x7f120160

    .line 682
    .line 683
    .line 684
    invoke-virtual {v10, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 685
    .line 686
    .line 687
    move-object v4, v0

    .line 688
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    invoke-direct/range {v0 .. v6}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10, v8, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v10}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 702
    .line 703
    .line 704
    return v7

    .line 705
    :cond_18
    const v2, 0x7f09034b

    .line 706
    .line 707
    .line 708
    if-ne v0, v2, :cond_1b

    .line 709
    .line 710
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 711
    .line 712
    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-direct {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    const v3, 0x7f1201c4

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v0, Leu/siacs/conversations/entities/Message;->errorMessage:Ljava/lang/String;

    .line 728
    .line 729
    if-nez v0, :cond_19

    .line 730
    .line 731
    new-array v3, v4, [Ljava/lang/String;

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_19
    const-string v3, "\\u001f"

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_9
    array-length v4, v3

    .line 741
    if-ne v4, v5, :cond_1a

    .line 742
    .line 743
    aget-object v0, v3, v7

    .line 744
    .line 745
    :cond_1a
    iget-object v3, v2, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v3, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 748
    .line 749
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 750
    .line 751
    new-instance v3, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 752
    .line 753
    const/16 v4, 0x9

    .line 754
    .line 755
    invoke-direct {v3, v1, v0, v4}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    const v0, 0x7f120124

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v8, v9}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 772
    .line 773
    .line 774
    return v7

    .line 775
    :cond_1b
    const v2, 0x7f0902a6

    .line 776
    .line 777
    .line 778
    if-ne v0, v2, :cond_21

    .line 779
    .line 780
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 781
    .line 782
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1e

    .line 787
    .line 788
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v2}, Lde/gultsch/common/MiniUri;->getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    instance-of v3, v2, Lde/gultsch/common/MiniUri$Geo;

    .line 799
    .line 800
    if-eqz v3, :cond_1d

    .line 801
    .line 802
    check-cast v2, Lde/gultsch/common/MiniUri$Geo;

    .line 803
    .line 804
    new-instance v3, Landroid/content/Intent;

    .line 805
    .line 806
    const-string v4, "android.intent.action.VIEW"

    .line 807
    .line 808
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget v4, v0, Leu/siacs/conversations/entities/Message;->status:I

    .line 812
    .line 813
    if-nez v4, :cond_1c

    .line 814
    .line 815
    invoke-static {v0}, Leu/siacs/conversations/utils/UIHelper;->getMessageDisplayName(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_a

    .line 820
    :cond_1c
    const v0, 0x7f120297

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_a
    invoke-virtual {v2, v0}, Lde/gultsch/common/MiniUri$Geo;->asUniversalUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    return v7

    .line 838
    :cond_1e
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 843
    .line 844
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 845
    .line 846
    invoke-virtual {v2, v0, v7}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iget-object v0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-nez v3, :cond_1f

    .line 861
    .line 862
    const v0, 0x7f1201e9

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    nop

    .line 870
    .line 871
    .line 872
    return v7

    .line 873
    :cond_1f
    invoke-static {v2}, Leu/siacs/conversations/utils/MimeUtils;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_20

    .line 882
    .line 883
    const-string v3, "*/*"

    .line 884
    .line 885
    :cond_20
    invoke-static {v1, v2, v0, v3}, Leu/siacs/conversations/ui/util/ViewUtil;->view(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return v7

    .line 889
    :cond_21
    const v2, 0x7f090084

    .line 890
    .line 891
    .line 892
    if-ne v0, v2, :cond_22

    .line 893
    .line 894
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 895
    .line 896
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 901
    .line 902
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iget-object v0, v0, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v2, v1, v0}, Leu/siacs/conversations/ui/BlockContactDialog;->show(Leu/siacs/conversations/ui/XmppActivity;Leu/siacs/conversations/entities/Blockable;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return v7

    .line 912
    :cond_22
    const v2, 0x7f09004e

    .line 913
    .line 914
    .line 915
    if-ne v0, v2, :cond_23

    .line 916
    .line 917
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 918
    .line 919
    invoke-virtual {v1}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    new-instance v3, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;

    .line 924
    .line 925
    invoke-direct {v3, v1, v0, v4}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Leu/siacs/conversations/services/AvatarService$Avatar;B)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Leu/siacs/conversations/ui/widget/AddReactionDialog;

    .line 929
    .line 930
    invoke-direct {v1, v0, v3}, Leu/siacs/conversations/ui/widget/AddReactionDialog;-><init>(Leu/siacs/conversations/entities/Message;Ljava/util/function/Consumer;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2}, Leu/siacs/conversations/ui/widget/AddReactionDialog;->create(Leu/siacs/conversations/ui/XmppActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 938
    .line 939
    .line 940
    return v7

    .line 941
    :cond_23
    const v2, 0x7f0903dc

    .line 942
    .line 943
    .line 944
    if-ne v0, v2, :cond_24

    .line 945
    .line 946
    iget-object v0, v1, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 947
    .line 948
    new-instance v2, Landroid/content/Intent;

    .line 949
    .line 950
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const-class v4, Leu/siacs/conversations/ui/EditHistoryActivity;

    .line 955
    .line 956
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 957
    .line 958
    .line 959
    const-string v3, "conversation-uuid"

    .line 960
    .line 961
    iget-object v4, v0, Leu/siacs/conversations/entities/Message;->conversationUuid:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 964
    .line 965
    .line 966
    const-string v3, "message-uuid"

    .line 967
    .line 968
    iget-object v0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 974
    .line 975
    .line 976
    return v7

    .line 977
    :cond_24
    return v4

    .line 978
    nop

    .line 979
    :sswitch_data_0
    .sparse-switch
        -0x4a7a6dcb -> :sswitch_3
        0x310888 -> :sswitch_2
        0x3833b5 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :sswitch_data_1
    .sparse-switch
        -0x4a7a6dcb -> :sswitch_a
        -0x40777d8e -> :sswitch_9
        -0x2f32ce3a -> :sswitch_8
        0x1c01b -> :sswitch_7
        0x310888 -> :sswitch_6
        0x3833b5 -> :sswitch_5
        0x5f008eb -> :sswitch_4
    .end sparse-switch

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->attachmentChoicesBackPressed:Landroidx/activity/OnBackPressedCallback;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 20
    .line 21
    .line 22
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 23
    .line 24
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p3, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Leu/siacs/conversations/entities/Message;

    .line 33
    .line 34
    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->populateContextMenu(Landroid/view/ContextMenu;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    const p3, 0x7f0c0069

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 12
    .line 13
    const-string p1, "initialCapacity"

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-static {p2, p1}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-array p1, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget-object p3, Lim/conversations/android/model/AttachmentChoice$Type;->RECORDING:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Leu/siacs/conversations/AppSettings;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p2, v2}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "auto_send_recording"

    .line 44
    .line 45
    const v4, 0x7f050006

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4, v3}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const v3, 0x7f120467

    .line 55
    .line 56
    .line 57
    const-string v4, "quick_action_button"

    .line 58
    .line 59
    invoke-virtual {p2, v3, v4}, Leu/siacs/conversations/AppSettings;->getStringPreference(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    :try_start_0
    invoke-static {p2}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    if-ne p2, p3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Leu/siacs/conversations/Conversations;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/Conversations;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, Leu/siacs/conversations/Conversations;->microphoneAvailability:Lcom/google/common/base/Supplier;

    .line 102
    .line 103
    invoke-interface {p2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    move p2, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move p2, v0

    .line 118
    :goto_1
    sget-object v2, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move v3, v0

    .line 125
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lim/conversations/android/model/AttachmentChoice;

    .line 136
    .line 137
    iget-object v5, v4, Lim/conversations/android/model/AttachmentChoice;->type:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 138
    .line 139
    iget v6, v4, Lim/conversations/android/model/AttachmentChoice;->name:I

    .line 140
    .line 141
    if-ne v5, p3, :cond_3

    .line 142
    .line 143
    if-nez p2, :cond_2

    .line 144
    .line 145
    :cond_3
    sget-object v7, Lim/conversations/android/model/AttachmentChoice$Type;->CONTACT:Lim/conversations/android/model/AttachmentChoice$Type;

    .line 146
    .line 147
    if-ne v5, v7, :cond_4

    .line 148
    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    :cond_4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v8, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 160
    .line 161
    iget-object v8, v8, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    const v9, 0x7f0c0078

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v9, v8, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Leu/siacs/conversations/databinding/ItemMediaChoiceBinding;

    .line 171
    .line 172
    iget-object v8, v7, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 173
    .line 174
    iget-object v9, v7, Leu/siacs/conversations/databinding/ItemMediaChoiceBinding;->icon:Lcom/google/android/material/button/MaterialButton;

    .line 175
    .line 176
    invoke-virtual {v8, v5}, Landroid/view/View;->setId(I)V

    .line 177
    .line 178
    .line 179
    iget v8, v4, Lim/conversations/android/model/AttachmentChoice;->icon:I

    .line 180
    .line 181
    invoke-virtual {v9, v8}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object v8, v4, Lim/conversations/android/model/AttachmentChoice;->type:Lim/conversations/android/model/AttachmentChoice$Type;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const v8, -0xe2b128

    goto :goto_3

    :pswitch_0
    const v8, -0xb8aa97

    goto :goto_3

    :pswitch_1
    const v8, -0x26abb3

    goto :goto_3

    :pswitch_2
    const v8, -0x92b537

    goto :goto_3

    :pswitch_3
    const v8, -0xe2b128

    goto :goto_3

    :pswitch_4
    const v8, -0x4788f8

    goto :goto_3

    :pswitch_5
    const v8, -0x3dbe84

    goto :goto_3

    :pswitch_6
    const v8, -0xf07493

    :goto_3
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v7, Leu/siacs/conversations/databinding/ItemMediaChoiceBinding;->label:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;

    .line 201
    .line 202
    const/4 v8, 0x2

    .line 203
    invoke-direct {v6, p0, v4, v8}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 210
    .line 211
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    iget-object v6, v7, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    array-length v5, p1

    .line 223
    add-int/lit8 v6, v3, 0x1

    .line 224
    .line 225
    invoke-static {v5, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    array-length v7, p1

    .line 230
    if-le v5, v7, :cond_5

    .line 231
    .line 232
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_5
    aput-object v4, p1, v3

    .line 237
    .line 238
    move v3, v6

    .line 239
    goto/16 :goto_2

    .line 240
    :cond_6
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 244
    .line 245
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 246
    .line 247
    new-instance p3, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;

    .line 248
    .line 249
    invoke-direct {p3, p0, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 256
    .line 257
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoicesFlow:Landroidx/constraintlayout/helper/widget/Flow;

    .line 258
    .line 259
    invoke-static {p1, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/ResultKt;->toArray(Ljava/util/AbstractCollection;)[I

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 271
    .line 272
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 273
    .line 274
    const/4 p2, 0x0

    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 279
    .line 280
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 281
    .line 282
    iget-object p3, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 283
    .line 284
    if-eqz p3, :cond_8

    .line 285
    .line 286
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->menuProvider:Landroidx/core/view/MenuProvider;

    .line 287
    .line 288
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;->addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/fragment/app/FragmentViewLifecycleOwner;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p2, p1, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 296
    .line 297
    if-nez p2, :cond_7

    .line 298
    .line 299
    new-instance p2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object p2, p1, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 305
    .line 306
    :cond_7
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->backStackListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    check-cast p1, Leu/siacs/conversations/ui/ConversationFragment$1;

    .line 312
    .line 313
    invoke-virtual {p1}, Leu/siacs/conversations/ui/ConversationFragment$1;->onBackStackChanged()V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 317
    .line 318
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 319
    .line 320
    new-instance p2, Leu/siacs/conversations/utils/StylingHelper$MessageEditorStyler;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Leu/siacs/conversations/utils/StylingHelper$MessageEditorStyler;-><init>(Landroid/widget/EditText;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 329
    .line 330
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 331
    .line 332
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEditorActionListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda17;

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 338
    .line 339
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 340
    .line 341
    const-string p2, "image/*"

    .line 342
    .line 343
    filled-new-array {p2}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iput-object p2, p1, Leu/siacs/conversations/ui/widget/EditMessage;->mimeTypes:[Ljava/lang/String;

    .line 348
    .line 349
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEditorContentListener:Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 350
    .line 351
    iput-object p2, p1, Leu/siacs/conversations/ui/widget/EditMessage;->mCommitContentListener:Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 352
    .line 353
    new-instance p2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda7;

    .line 354
    .line 355
    invoke-direct {p2, p0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda7;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 362
    .line 363
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 364
    .line 365
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendButtonListener:Landroid/view/View$OnClickListener;

    .line 366
    .line 367
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 371
    .line 372
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 373
    .line 374
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mScrollButtonListener:Landroid/view/View$OnClickListener;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 380
    .line 381
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 382
    .line 383
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 389
    .line 390
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setTranscriptMode(I)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 396
    .line 397
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->mediaPreview:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 402
    .line 403
    .line 404
    new-instance p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 405
    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    check-cast p2, Leu/siacs/conversations/ui/XmppActivity;

    .line 411
    .line 412
    iget-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {p1, p2, p3, v0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Z)V

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 418
    .line 419
    iput-object p0, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureClickedListener:Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;

    .line 420
    .line 421
    iput-object p0, p1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureLongClickedListener:Leu/siacs/conversations/ui/ConversationFragment;

    .line 422
    .line 423
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 424
    .line 425
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 426
    .line 427
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 431
    .line 432
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 438
    .line 439
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 440
    .line 441
    new-instance p2, Leu/siacs/conversations/ui/util/EditMessageActionModeCallback;

    .line 442
    .line 443
    invoke-direct {p2, p1}, Leu/siacs/conversations/ui/util/EditMessageActionModeCallback;-><init>(Leu/siacs/conversations/ui/widget/EditMessage;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 450
    .line 451
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 452
    .line 453
    return-object p0

    .line 454
    :cond_8
    const-string p0, "Can\'t access the Fragment View\'s LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 455
    .line 456
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object p2
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "ConversationFragment.onDestroyView()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->backStackListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureClickedListener:Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;

    .line 28
    .line 29
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mOnContactPictureLongClickedListener:Leu/siacs/conversations/ui/ConversationFragment;

    .line 30
    .line 31
    return-void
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
.end method

.method public final onEnterPressed(Z)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 4
    .line 5
    iget-boolean p1, p1, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;->enterIsSend:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->sendMessage()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public final onMoreMessagesLoadedImpl(Leu/siacs/conversations/entities/Conversation;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    add-int v5, v3, v0

    .line 14
    .line 15
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ge v5, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Leu/siacs/conversations/entities/Message;

    .line 28
    .line 29
    iget v5, v4, Leu/siacs/conversations/entities/Message;->type:I

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-ne v5, v7, :cond_0

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 42
    .line 43
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Leu/siacs/conversations/entities/Conversation;->populateWithMessages(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateStatusMessages()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "could not update status messages"

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v6}, Leu/siacs/conversations/ui/ConversationFragment;->getIndexOf(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 87
    .line 88
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageLoaderToast:Landroid/widget/Toast;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p0, p1, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    return-void
    .line 107
    .line 108
    .line 109
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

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
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    invoke-static {p2, p3}, Leu/siacs/conversations/utils/PermissionUtils;->removeOptionalRtpPermissions([Ljava/lang/String;[I)Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;->grantResults:[I

    .line 6
    .line 7
    array-length v2, p3

    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    invoke-static {v1}, Leu/siacs/conversations/utils/PermissionUtils;->allGranted([I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "android.permission.CAMERA"

    .line 15
    .line 16
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->attachFile(I)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_0
    const-string p1, "action_make_video_call"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->triggerRtpSession(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_1
    const-string p1, "action_make_voice_call"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->triggerRtpSession(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :pswitch_2
    iget-object p1, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->commitAttachments(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_3
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mPendingEditorContent:Landroid/net/Uri;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 61
    .line 62
    invoke-static {v1, p1, v2}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :pswitch_4
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mPendingDownloadableMessage:Leu/siacs/conversations/entities/Message;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->startDownloadable(Leu/siacs/conversations/entities/Message;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_0
    iget-object p1, v0, Leu/siacs/conversations/utils/PermissionUtils$PermissionResult;->permissions:[Ljava/lang/String;

    .line 82
    .line 83
    move v0, v5

    .line 84
    :goto_0
    array-length v2, v1

    .line 85
    if-ge v0, v2, :cond_2

    .line 86
    .line 87
    aget v2, v1, v0

    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    if-ne v2, v6, :cond_1

    .line 91
    .line 92
    aget-object p1, p1, v0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    :goto_1
    const/4 v0, 0x4

    .line 100
    invoke-static {v5, v0}, Lj$/util/Objects;->checkIndex(II)I

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const p1, 0x7f120321

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const p1, 0x7f12031a

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string v0, "android.permission.READ_CONTACTS"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    const p1, 0x7f12031d

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const p1, 0x7f120329

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f12007d

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v1, v2, v5

    .line 155
    .line 156
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    nop

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 168
    .line 169
    invoke-static {p1, p3, p2}, Leu/siacs/conversations/utils/PermissionUtils;->permissionGranted(Ljava/lang/String;[I[Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->getXmppConnectionService()Leu/siacs/conversations/services/XmppConnectionService;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object v0, p1, Leu/siacs/conversations/services/XmppConnectionService;->mBitmapCache:Landroid/util/LruCache;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->restartFileObserver()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    new-instance v1, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-direct {v1, p1, v2}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda4;-><init>(Leu/siacs/conversations/services/XmppConnectionService;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->refresh()V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-static {v3, p3, p2}, Leu/siacs/conversations/utils/PermissionUtils;->permissionGranted(Ljava/lang/String;[I[Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    invoke-static {v4, p3, p2}, Leu/siacs/conversations/utils/PermissionUtils;->permissionGranted(Ljava/lang/String;[I[Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    :cond_9
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 220
    .line 221
    sget-object p1, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 222
    .line 223
    if-nez p0, :cond_b

    .line 224
    .line 225
    :cond_a
    return-void

    .line 226
    :cond_b
    invoke-virtual {p0, v5}, Leu/siacs/conversations/services/XmppConnectionService;->toggleForegroundService(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x210
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 5
    .line 6
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 7
    .line 8
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->textInputFocusListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda13;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v3, Leu/siacs/conversations/ui/ConversationFragment;->STATE_CONVERSATION_UUID:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "state_last_message_uuid"

    .line 15
    .line 16
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/net/Uri;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v3, Leu/siacs/conversations/ui/ConversationFragment;->STATE_PHOTO_URI:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v2

    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v3, Leu/siacs/conversations/ui/util/ScrollState;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {v3, v4, v0}, Leu/siacs/conversations/ui/util/ScrollState;-><init>(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 95
    .line 96
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    sget-object v3, Leu/siacs/conversations/ui/ConversationFragment;->STATE_MEDIA_PREVIEWS:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 110
    .line 111
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_5
    const-string p0, "state_attachment_choice_showing"

    .line 121
    .line 122
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method

.method public final onStart()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->reInitRequiredOnStart:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingExtras:Leu/siacs/conversations/ui/util/PendingItem;

    .line 13
    .line 14
    invoke-virtual {v1}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v0}, Leu/siacs/conversations/ui/ConversationFragment;->reInit(Leu/siacs/conversations/entities/Conversation;Z)Z

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->processExtras(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 47
    .line 48
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->pop()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "ConversationFragment.onStart() - activity was bound but no conversation loaded. uuid="

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->findAndReInitByUuidOrArchive(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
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
.end method

.method public final onStop()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 9
    .line 10
    iget-object v2, v2, Leu/siacs/conversations/ui/adapter/MessageAdapter;->audioPlayer:Leu/siacs/conversations/ui/service/AudioPlayer;

    .line 11
    .line 12
    iget-object v3, v2, Leu/siacs/conversations/ui/service/AudioPlayer;->sensorManager:Landroid/hardware/SensorManager;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-static {v1}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->stopAudioPlayer()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 40
    .line 41
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->storeNextMessage(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-class v1, Lim/conversations/android/xmpp/model/state/Paused;

    .line 66
    .line 67
    :goto_0
    invoke-static {v2, v1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 75
    .line 76
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v1, Leu/siacs/conversations/services/NotificationService;->mOpenConversation:Leu/siacs/conversations/entities/Conversation;

    .line 80
    .line 81
    :cond_4
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->reInitRequiredOnStart:Z

    .line 82
    .line 83
    return-void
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
.end method

.method public final onTabPressed(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget v0, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    const-string v0, " "

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 16
    .line 17
    add-int/2addr p1, v2

    .line 18
    iput p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iput v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 22
    .line 23
    iput v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 24
    .line 25
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 26
    .line 27
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 38
    .line 39
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionCursor:I

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    sub-int/2addr v3, v2

    .line 50
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v1

    .line 57
    :goto_0
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v1

    .line 62
    :goto_1
    iput-boolean v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->firstWord:Z

    .line 63
    .line 64
    iget v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionCursor:I

    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->incomplete:Ljava/lang/String;

    .line 71
    .line 72
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 78
    .line 79
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->getUsers()Lcom/google/common/collect/ImmutableList;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v5, v1

    .line 92
    :cond_3
    :goto_3
    if-ge v5, v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    check-cast v6, Leu/siacs/conversations/entities/MucOptions$User;

    .line 101
    .line 102
    invoke-virtual {v6}, Leu/siacs/conversations/entities/MucOptions$User;->resource()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iget-object v7, p0, Leu/siacs/conversations/ui/ConversationFragment;->incomplete:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    iget-boolean v7, p0, Leu/siacs/conversations/ui/ConversationFragment;->firstWord:Z

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    const-string v7, ": "

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v7, v0

    .line 124
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 140
    .line 141
    if-le v0, v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->incomplete:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 160
    .line 161
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionCursor:I

    .line 168
    .line 169
    iget v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 170
    .line 171
    add-int/2addr v3, v1

    .line 172
    invoke-interface {v0, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 176
    .line 177
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionCursor:I

    .line 184
    .line 185
    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 193
    .line 194
    return v2

    .line 195
    :cond_6
    const/4 p1, -0x1

    .line 196
    iput p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->completionIndex:I

    .line 197
    .line 198
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 199
    .line 200
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionCursor:I

    .line 207
    .line 208
    iget v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 209
    .line 210
    add-int/2addr v3, v0

    .line 211
    invoke-interface {p1, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    iput v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastCompletionLength:I

    .line 215
    .line 216
    return v2

    .line 217
    :cond_7
    return v1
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

.method public final onTextChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onTextDeleted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->getXmppConnectionService()Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    sget-object v1, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 16
    .line 17
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->storeNextMessage(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final onTypingStarted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->getXmppConnectionService()Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    const-class v1, Lim/conversations/android/xmpp/model/state/Composing;

    .line 11
    .line 12
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onTypingStopped()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->getXmppConnectionService()Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    const-class v0, Lim/conversations/android/xmpp/model/state/Paused;

    .line 11
    .line 12
    invoke-static {p0, v0}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onViewCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "processing instant state"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->STATE_CONVERSATION_UUID:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Leu/siacs/conversations/ui/ConversationFragment;->STATE_MEDIA_PREVIEWS:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingLastMessageUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 23
    .line 24
    const-string v3, "state_last_message_uuid"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v2, Leu/siacs/conversations/utils/QuickLoader;->LOCK:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    sput-object v0, Leu/siacs/conversations/utils/QuickLoader;->CONVERSATION_UUID:Ljava/lang/String;

    .line 40
    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingConversationsUuid:Leu/siacs/conversations/ui/util/PendingItem;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingMediaPreviews:Leu/siacs/conversations/ui/util/PendingItem;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/ConversationFragment;->STATE_PHOTO_URI:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingTakePhotoUri:Leu/siacs/conversations/ui/util/PendingItem;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 78
    .line 79
    sget-object v1, Leu/siacs/conversations/ui/ConversationFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Leu/siacs/conversations/ui/util/ScrollState;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "state_attachment_choice_showing"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public final populateContextMenu(Landroid/view/ContextMenu;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->selectedMessage:Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget-object v3, v2, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 8
    .line 9
    iget v4, v2, Leu/siacs/conversations/entities/Message;->type:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    if-eq v4, v5, :cond_2d

    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    if-eq v4, v6, :cond_2d

    .line 16
    .line 17
    iget v4, v2, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 18
    .line 19
    if-eq v4, v6, :cond_2d

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    if-eq v4, v7, :cond_2d

    .line 23
    .line 24
    iget v4, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v7, 0x208

    .line 35
    .line 36
    if-eq v4, v7, :cond_2d

    .line 37
    .line 38
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v7, 0x202

    .line 43
    .line 44
    if-eq v4, v7, :cond_2d

    .line 45
    .line 46
    :cond_0
    iget-boolean v4, v2, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 47
    .line 48
    iget v7, v2, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    if-eq v7, v10, :cond_1

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v7, v10

    .line 59
    :goto_0
    iget v11, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 60
    .line 61
    if-nez v11, :cond_3

    .line 62
    .line 63
    instance-of v11, v3, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 64
    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    instance-of v11, v3, Leu/siacs/conversations/http/HttpDownloadConnection;

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    :cond_2
    move v11, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v11, 0x0

    .line 74
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v12}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v13, 0x7f0e0018

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v13, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 86
    .line 87
    .line 88
    const v12, 0x7f12029e

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v12}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    .line 92
    .line 93
    .line 94
    const v12, 0x7f09004e

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const v13, 0x7f090084

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const v14, 0x7f0902a6

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const v15, 0x7f090117

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v15}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const v6, 0x7f090116

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v8, 0x7f0902de

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v9, 0x7f0902f3

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const v10, 0x7f09011a

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const v5, 0x7f0903dc

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v0, 0x7f090342

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    const v4, 0x7f09032d

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move/from16 v18, v7

    .line 174
    .line 175
    const v7, 0x7f09032e

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move/from16 v19, v11

    .line 183
    .line 184
    const v11, 0x7f090119

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object/from16 v20, v14

    .line 192
    .line 193
    const v14, 0x7f090152

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v21, v14

    .line 201
    .line 202
    const v14, 0x7f0900e2

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    move-object/from16 v22, v14

    .line 210
    .line 211
    const v14, 0x7f090131

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move-object/from16 v23, v14

    .line 219
    .line 220
    const v14, 0x7f090238

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object/from16 v24, v11

    .line 228
    .line 229
    const v11, 0x7f09034b

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    move-object/from16 v25, v11

    .line 237
    .line 238
    const v11, 0x7f090300

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v2}, Leu/siacs/conversations/utils/MessageUtils;->unInitiatedButKnownSize(Leu/siacs/conversations/entities/Message;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move/from16 p1, v11

    .line 250
    .line 251
    iget v11, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 252
    .line 253
    move-object/from16 v26, v1

    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    if-ne v11, v1, :cond_4

    .line 257
    .line 258
    iget-object v1, v2, Leu/siacs/conversations/entities/Message;->errorMessage:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    const-string v11, "eu.siacs.conversations.cancelled"

    .line 263
    .line 264
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_4

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const/4 v1, 0x0

    .line 273
    :goto_2
    iget-object v11, v2, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 274
    .line 275
    move/from16 v27, v1

    .line 276
    .line 277
    invoke-interface {v11}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 282
    .line 283
    move-object/from16 v28, v3

    .line 284
    .line 285
    iget v3, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 286
    .line 287
    if-nez v3, :cond_5

    .line 288
    .line 289
    instance-of v3, v11, Leu/siacs/conversations/entities/Conversation;

    .line 290
    .line 291
    if-eqz v3, :cond_5

    .line 292
    .line 293
    move-object v3, v11

    .line 294
    check-cast v3, Leu/siacs/conversations/entities/Conversation;

    .line 295
    .line 296
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->isWithStranger()Z

    .line 297
    .line 298
    .line 299
    move-result v29

    .line 300
    if-eqz v29, :cond_5

    .line 301
    .line 302
    move-object/from16 v29, v3

    .line 303
    .line 304
    iget-object v3, v2, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    invoke-virtual/range {v29 .. v29}, Leu/siacs/conversations/entities/Conversation;->isBlocked()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_5

    .line 313
    .line 314
    if-eqz v1, :cond_5

    .line 315
    .line 316
    const-class v3, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 323
    .line 324
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->hasSpamReporting()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_5

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-interface {v13, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 332
    .line 333
    .line 334
    :cond_5
    instance-of v3, v11, Leu/siacs/conversations/entities/Conversation;

    .line 335
    .line 336
    if-eqz v3, :cond_10

    .line 337
    .line 338
    move-object v13, v11

    .line 339
    check-cast v13, Leu/siacs/conversations/entities/Conversation;

    .line 340
    .line 341
    move/from16 v29, v3

    .line 342
    .line 343
    iget v3, v13, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 344
    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    invoke-virtual {v13}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->occupantId()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_6

    .line 356
    .line 357
    invoke-virtual {v13}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_7

    .line 366
    .line 367
    :cond_6
    const/16 v30, 0x0

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    const/16 v30, 0x1

    .line 371
    .line 372
    :goto_3
    iget v3, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 373
    .line 374
    move-object/from16 v31, v11

    .line 375
    .line 376
    const/4 v11, 0x3

    .line 377
    if-eq v3, v11, :cond_8

    .line 378
    .line 379
    iget-boolean v11, v2, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 380
    .line 381
    if-nez v11, :cond_8

    .line 382
    .line 383
    if-eqz v30, :cond_8

    .line 384
    .line 385
    const/4 v11, 0x1

    .line 386
    :goto_4
    move-object/from16 v32, v7

    .line 387
    .line 388
    const/4 v7, 0x3

    .line 389
    goto :goto_5

    .line 390
    :cond_8
    const/4 v11, 0x0

    .line 391
    goto :goto_4

    .line 392
    :goto_5
    if-eq v3, v7, :cond_d

    .line 393
    .line 394
    iget v3, v13, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    if-ne v3, v7, :cond_d

    .line 398
    .line 399
    invoke-virtual {v13}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->getReactionsRestrictions()Lim/conversations/android/xmpp/model/reactions/Restrictions;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v13, v2, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    .line 408
    .line 409
    iget-object v7, v7, Lim/conversations/android/xmpp/model/reactions/Restrictions;->maxReactionsPerUser:Ljava/lang/Integer;

    .line 410
    .line 411
    if-nez v7, :cond_9

    .line 412
    .line 413
    move-object/from16 v34, v1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    move-object/from16 v33, v7

    .line 417
    .line 418
    new-instance v7, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    .line 419
    .line 420
    move-object/from16 v34, v1

    .line 421
    .line 422
    const/16 v1, 0xa

    .line 423
    .line 424
    invoke-direct {v7, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v7}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lcom/google/common/collect/Collections2$FilteredCollection;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-ge v1, v7, :cond_a

    .line 440
    .line 441
    :goto_6
    const/4 v1, 0x1

    .line 442
    goto :goto_7

    .line 443
    :cond_a
    const/4 v1, 0x0

    .line 444
    :goto_7
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-nez v7, :cond_b

    .line 449
    .line 450
    invoke-virtual {v3}, Leu/siacs/conversations/entities/MucOptions;->getFeatures()Ljava/util/Collection;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const-string v13, "urn:xmpp:message-moderate:1"

    .line 455
    .line 456
    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_b

    .line 461
    .line 462
    iget-object v3, v3, Leu/siacs/conversations/entities/MucOptions;->self:Leu/siacs/conversations/entities/MucOptions$Self;

    .line 463
    .line 464
    sget-object v7, Lim/conversations/android/xmpp/model/muc/Role;->MODERATOR:Lim/conversations/android/xmpp/model/muc/Role;

    .line 465
    .line 466
    invoke-virtual {v3, v7}, Leu/siacs/conversations/entities/MucOptions$User;->ranks(Lim/conversations/android/xmpp/model/muc/Role;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_b

    .line 471
    .line 472
    iget-object v3, v2, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    const/4 v3, 0x1

    .line 477
    goto :goto_8

    .line 478
    :cond_b
    const/4 v3, 0x0

    .line 479
    :goto_8
    invoke-interface {v14, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 480
    .line 481
    .line 482
    if-eqz v11, :cond_c

    .line 483
    .line 484
    if-eqz v1, :cond_c

    .line 485
    .line 486
    const/4 v1, 0x1

    .line 487
    goto :goto_9

    .line 488
    :cond_c
    const/4 v1, 0x0

    .line 489
    :goto_9
    invoke-interface {v12, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    move-object/from16 v34, v1

    .line 494
    .line 495
    invoke-interface {v12, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-interface {v14, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 500
    .line 501
    .line 502
    :goto_a
    sget-object v1, Leu/siacs/conversations/ui/ConversationFragment;->ackModeration:Lj$/time/Instant;

    .line 503
    .line 504
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v1, v3}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_e

    .line 513
    .line 514
    const v1, 0x7f1202b0

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_e
    const v1, 0x7f1202b1

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-interface {v14, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 522
    .line 523
    .line 524
    if-nez v27, :cond_f

    .line 525
    .line 526
    iget v1, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 527
    .line 528
    if-eqz v1, :cond_f

    .line 529
    .line 530
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->acceptMessageCorrection()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_f

    .line 535
    .line 536
    if-eqz v30, :cond_f

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    goto :goto_c

    .line 540
    :cond_f
    const/4 v1, 0x0

    .line 541
    :goto_c
    invoke-interface {v10, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_10
    move-object/from16 v34, v1

    .line 546
    .line 547
    move/from16 v29, v3

    .line 548
    .line 549
    move-object/from16 v32, v7

    .line 550
    .line 551
    move-object/from16 v31, v11

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    invoke-interface {v14, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 555
    .line 556
    .line 557
    invoke-interface {v12, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 558
    .line 559
    .line 560
    invoke-interface {v10, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 561
    .line 562
    .line 563
    :goto_d
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    const/4 v3, 0x5

    .line 568
    const/4 v7, 0x2

    .line 569
    const/4 v10, 0x0

    .line 570
    if-nez v1, :cond_14

    .line 571
    .line 572
    if-nez v18, :cond_14

    .line 573
    .line 574
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_14

    .line 579
    .line 580
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_14

    .line 585
    .line 586
    if-nez p1, :cond_14

    .line 587
    .line 588
    if-nez v28, :cond_14

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    invoke-interface {v15, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 592
    .line 593
    .line 594
    if-nez v27, :cond_11

    .line 595
    .line 596
    invoke-static {v2}, Leu/siacs/conversations/utils/MessageUtils;->prepareQuote(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_11

    .line 605
    .line 606
    const/4 v1, 0x1

    .line 607
    goto :goto_e

    .line 608
    :cond_11
    const/4 v1, 0x0

    .line 609
    :goto_e
    invoke-interface {v8, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 610
    .line 611
    .line 612
    iget-object v1, v2, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v1}, Lde/gultsch/common/Linkify;->getLinks(Ljava/lang/String;)Lcom/google/common/collect/RegularImmutableList;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1, v10}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lde/gultsch/common/MiniUri;

    .line 623
    .line 624
    if-eqz v1, :cond_13

    .line 625
    .line 626
    iget-object v1, v1, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    const/4 v11, -0x1

    .line 636
    sparse-switch v8, :sswitch_data_0

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :sswitch_0
    const-string v8, "https"

    .line 641
    .line 642
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_12

    .line 647
    .line 648
    const/4 v11, 0x6

    .line 649
    goto :goto_f

    .line 650
    :sswitch_1
    const-string v8, "xmpp"

    .line 651
    .line 652
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_12

    .line 657
    .line 658
    move v11, v3

    .line 659
    goto :goto_f

    .line 660
    :sswitch_2
    const-string v8, "http"

    .line 661
    .line 662
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_12

    .line 667
    .line 668
    const/4 v11, 0x4

    .line 669
    goto :goto_f

    .line 670
    :sswitch_3
    const-string v8, "tel"

    .line 671
    .line 672
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_12

    .line 677
    .line 678
    const/4 v11, 0x3

    .line 679
    goto :goto_f

    .line 680
    :sswitch_4
    const-string v8, "geo"

    .line 681
    .line 682
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_12

    .line 687
    .line 688
    move v11, v7

    .line 689
    goto :goto_f

    .line 690
    :sswitch_5
    const-string v8, "mailto"

    .line 691
    .line 692
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_12

    .line 697
    .line 698
    const/4 v11, 0x1

    .line 699
    goto :goto_f

    .line 700
    :sswitch_6
    const-string v8, "gemini"

    .line 701
    .line 702
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_12

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    :cond_12
    :goto_f
    packed-switch v11, :pswitch_data_0

    .line 710
    .line 711
    .line 712
    const v1, 0x7f12011b

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :pswitch_0
    const v1, 0x7f12011f

    .line 717
    .line 718
    .line 719
    goto :goto_10

    .line 720
    :pswitch_1
    const v1, 0x7f120123

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :pswitch_2
    const v1, 0x7f12011e

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :pswitch_3
    const v1, 0x7f12011c

    .line 729
    .line 730
    .line 731
    goto :goto_10

    .line 732
    :pswitch_4
    const v1, 0x7f120120

    .line 733
    .line 734
    .line 735
    :goto_10
    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 736
    .line 737
    .line 738
    const/4 v1, 0x1

    .line 739
    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_13
    const/4 v1, 0x0

    .line 744
    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 745
    .line 746
    .line 747
    :cond_14
    :goto_11
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->getVersions()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-lt v1, v7, :cond_15

    .line 756
    .line 757
    const/4 v1, 0x1

    .line 758
    goto :goto_12

    .line 759
    :cond_15
    const/4 v1, 0x0

    .line 760
    :goto_12
    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 761
    .line 762
    .line 763
    iget v1, v2, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 764
    .line 765
    const/4 v5, 0x4

    .line 766
    if-ne v1, v5, :cond_16

    .line 767
    .line 768
    if-nez v17, :cond_16

    .line 769
    .line 770
    const/4 v1, 0x1

    .line 771
    invoke-interface {v9, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 772
    .line 773
    .line 774
    :cond_16
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_17

    .line 779
    .line 780
    if-nez v17, :cond_17

    .line 781
    .line 782
    if-eqz v19, :cond_18

    .line 783
    .line 784
    :cond_17
    iget v1, v2, Leu/siacs/conversations/entities/Message;->type:I

    .line 785
    .line 786
    if-nez v1, :cond_19

    .line 787
    .line 788
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_19

    .line 793
    .line 794
    if-nez p1, :cond_19

    .line 795
    .line 796
    if-nez v28, :cond_19

    .line 797
    .line 798
    :cond_18
    const/4 v1, 0x1

    .line 799
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_19
    const/4 v1, 0x1

    .line 804
    :goto_13
    iget v0, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 805
    .line 806
    const/4 v7, 0x3

    .line 807
    if-ne v0, v7, :cond_1e

    .line 808
    .line 809
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 810
    .line 811
    .line 812
    if-eqz v34, :cond_1a

    .line 813
    .line 814
    const-class v0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 815
    .line 816
    move-object/from16 v1, v34

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 823
    .line 824
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->getService()Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Service;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_1a

    .line 829
    .line 830
    const/4 v0, 0x1

    .line 831
    goto :goto_14

    .line 832
    :cond_1a
    const/4 v0, 0x0

    .line 833
    :goto_14
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_1b

    .line 838
    .line 839
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_1b

    .line 844
    .line 845
    const/4 v1, 0x1

    .line 846
    goto :goto_15

    .line 847
    :cond_1b
    const/4 v1, 0x0

    .line 848
    :goto_15
    invoke-interface/range {v31 .. v31}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-nez v4, :cond_1c

    .line 853
    .line 854
    if-eqz v29, :cond_1c

    .line 855
    .line 856
    move-object/from16 v11, v31

    .line 857
    .line 858
    check-cast v11, Leu/siacs/conversations/entities/Conversation;

    .line 859
    .line 860
    invoke-virtual {v11}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_1c

    .line 873
    .line 874
    const/4 v4, 0x1

    .line 875
    goto :goto_16

    .line 876
    :cond_1c
    const/4 v4, 0x0

    .line 877
    :goto_16
    if-eqz v1, :cond_1d

    .line 878
    .line 879
    if-eqz v4, :cond_1d

    .line 880
    .line 881
    if-eqz v0, :cond_1d

    .line 882
    .line 883
    const/4 v0, 0x1

    .line 884
    :goto_17
    move-object/from16 v1, v32

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_1d
    const/4 v0, 0x0

    .line 888
    goto :goto_17

    .line 889
    :goto_18
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 890
    .line 891
    .line 892
    :cond_1e
    iget v0, v2, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 893
    .line 894
    if-nez v0, :cond_21

    .line 895
    .line 896
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_20

    .line 901
    .line 902
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_20

    .line 907
    .line 908
    if-nez p1, :cond_20

    .line 909
    .line 910
    move-object/from16 v0, v28

    .line 911
    .line 912
    instance-of v1, v0, Leu/siacs/conversations/http/HttpDownloadConnection;

    .line 913
    .line 914
    if-eqz v1, :cond_1f

    .line 915
    .line 916
    :goto_19
    move-object/from16 v1, v24

    .line 917
    .line 918
    const/4 v7, 0x1

    .line 919
    goto :goto_1b

    .line 920
    :cond_1f
    :goto_1a
    const/4 v7, 0x1

    .line 921
    goto :goto_1c

    .line 922
    :cond_20
    move-object/from16 v0, v28

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :goto_1b
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 926
    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_21
    move-object/from16 v0, v28

    .line 930
    .line 931
    goto :goto_1a

    .line 932
    :goto_1c
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_22

    .line 937
    .line 938
    if-eqz v17, :cond_22

    .line 939
    .line 940
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_22

    .line 945
    .line 946
    move-object/from16 v1, v21

    .line 947
    .line 948
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-static {v5, v2}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    new-array v6, v7, [Ljava/lang/Object;

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    aput-object v5, v6, v16

    .line 968
    .line 969
    const v5, 0x7f120186

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 977
    .line 978
    .line 979
    :cond_22
    iget v1, v2, Leu/siacs/conversations/entities/Message;->status:I

    .line 980
    .line 981
    if-eq v1, v3, :cond_23

    .line 982
    .line 983
    if-eq v1, v7, :cond_23

    .line 984
    .line 985
    const/4 v3, 0x6

    .line 986
    if-eq v1, v3, :cond_23

    .line 987
    .line 988
    const/4 v1, 0x0

    .line 989
    goto :goto_1d

    .line 990
    :cond_23
    const/4 v1, 0x1

    .line 991
    :goto_1d
    if-eqz v0, :cond_24

    .line 992
    .line 993
    if-eqz v17, :cond_25

    .line 994
    .line 995
    :cond_24
    if-eqz v1, :cond_26

    .line 996
    .line 997
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->needsUploading()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_26

    .line 1002
    .line 1003
    :cond_25
    const/4 v0, 0x1

    .line 1004
    goto :goto_1e

    .line 1005
    :cond_26
    const/4 v0, 0x0

    .line 1006
    :goto_1e
    if-eqz v0, :cond_27

    .line 1007
    .line 1008
    move-object/from16 v1, v22

    .line 1009
    .line 1010
    const/4 v7, 0x1

    .line 1011
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1f

    .line 1015
    :cond_27
    const/4 v7, 0x1

    .line 1016
    :goto_1f
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_28

    .line 1021
    .line 1022
    if-nez v17, :cond_28

    .line 1023
    .line 1024
    if-nez v0, :cond_28

    .line 1025
    .line 1026
    iget-object v0, v2, Leu/siacs/conversations/entities/Message;->storageLocation:Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 1027
    .line 1028
    if-eqz v0, :cond_28

    .line 1029
    .line 1030
    move-object/from16 v1, v23

    .line 1031
    .line 1032
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-static {v4, v2}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    new-array v5, v7, [Ljava/lang/Object;

    .line 1048
    .line 1049
    const/16 v16, 0x0

    .line 1050
    .line 1051
    aput-object v4, v5, v16

    .line 1052
    .line 1053
    const v4, 0x7f120163

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1061
    .line 1062
    .line 1063
    iget-boolean v0, v0, Leu/siacs/conversations/entities/Message$StorageLocation;->sharedStorage:Z

    .line 1064
    .line 1065
    xor-int/2addr v0, v7

    .line 1066
    move-object/from16 v1, v26

    .line 1067
    .line 1068
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1069
    .line 1070
    .line 1071
    :cond_28
    if-eqz v27, :cond_29

    .line 1072
    .line 1073
    move-object/from16 v0, v25

    .line 1074
    .line 1075
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1076
    .line 1077
    .line 1078
    :cond_29
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_2a

    .line 1083
    .line 1084
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->getMimeType()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    goto :goto_20

    .line 1089
    :cond_2a
    move-object v0, v10

    .line 1090
    :goto_20
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_2b

    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v2, v2, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static {v2}, Lde/gultsch/common/MiniUri;->getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    instance-of v3, v2, Lde/gultsch/common/MiniUri$Geo;

    .line 1107
    .line 1108
    if-eqz v3, :cond_2b

    .line 1109
    .line 1110
    check-cast v2, Lde/gultsch/common/MiniUri$Geo;

    .line 1111
    .line 1112
    new-instance v3, Landroid/content/Intent;

    .line 1113
    .line 1114
    const-string v4, "android.intent.action.VIEW"

    .line 1115
    .line 1116
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v10}, Lde/gultsch/common/MiniUri$Geo;->asUniversalUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    if-nez v1, :cond_2c

    .line 1136
    .line 1137
    :cond_2b
    if-eqz v0, :cond_2d

    .line 1138
    .line 1139
    const-string v1, "audio/"

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_2d

    .line 1146
    .line 1147
    :cond_2c
    move-object/from16 v0, v20

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1151
    .line 1152
    .line 1153
    :cond_2d
    return-void

    .line 1154
    nop

    .line 1155
    :sswitch_data_0
    .sparse-switch
        -0x4a7a6dcb -> :sswitch_6
        -0x40777d8e -> :sswitch_5
        0x18f51 -> :sswitch_4
        0x1c01b -> :sswitch_3
        0x310888 -> :sswitch_2
        0x3833b5 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final privateMessageWith(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, v1}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 9
    .line 10
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iput-object p1, v0, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateChatMsgHint()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateSendButton()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateAttachmentButton()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateEditablity()V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final processExtras(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "eu.siacs.conversations.download_uuid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.extra.TEXT"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "nick"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "post_init_action"

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "eu.siacs.conversations.as_quote"

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "pm"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v7, "do_not_append"

    .line 39
    .line 40
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-string v8, "type"

    .line 45
    .line 46
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "android.intent.extra.STREAM"

    .line 51
    .line 52
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v11, 0x0

    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/net/Uri;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v10, v11

    .line 73
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 74
    if-eqz v10, :cond_c

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_c

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, p1, :cond_2

    .line 87
    .line 88
    const-string v0, "geo"

    .line 89
    .line 90
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/net/Uri;

    .line 117
    .line 118
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/net/Uri;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    const-string v3, "file"

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v4, 0x18

    .line 177
    .line 178
    if-ge v3, v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x10000000

    .line 192
    .line 193
    invoke-static {v3, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 194
    .line 195
    .line 196
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget v3, v3, Landroid/system/StructStat;->st_uid:I

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 208
    .line 209
    .line 210
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    if-ne v3, v4, :cond_4

    .line 212
    .line 213
    move v3, p1

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v3, v6

    .line 216
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception v3

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catchall_1
    move-exception v2

    .line 228
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_3
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 232
    :cond_6
    move v3, v6

    .line 233
    goto :goto_4

    .line 234
    :catch_0
    :cond_7
    move v3, p1

    .line 235
    :goto_4
    if-eqz v3, :cond_3

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const v3, 0x7f1204c0

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    nop

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    :cond_9
    :goto_5
    if-ge v6, v3, :cond_b

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    check-cast v4, Landroid/net/Uri;

    .line 281
    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    invoke-static {v1, v4, v8}, Leu/siacs/conversations/utils/MimeUtils;->guessMimeTypeFromUriAndMime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Leu/siacs/conversations/ui/util/Attachment;

    .line 289
    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-static {v5}, Leu/siacs/conversations/ui/util/Attachment;->isImage(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_a

    .line 297
    .line 298
    sget-object v9, Leu/siacs/conversations/ui/util/Attachment$Type;->IMAGE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    sget-object v9, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 302
    .line 303
    :goto_6
    invoke-direct {v7, v4, v9, v5}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    invoke-virtual {p1, v2}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_c
    if-eqz v2, :cond_f

    .line 318
    .line 319
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 320
    .line 321
    if-eqz v5, :cond_d

    .line 322
    .line 323
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 324
    .line 325
    :try_start_5
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v4, v1, v2}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->privateMessageWith(Leu/siacs/conversations/xmpp/Jid;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_d
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_e

    .line 351
    .line 352
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 353
    .line 354
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 355
    .line 356
    if-eqz v1, :cond_18

    .line 357
    .line 358
    :cond_e
    invoke-virtual {p0, v2}, Leu/siacs/conversations/ui/ConversationFragment;->highlightInConference(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_f
    if-eqz v1, :cond_11

    .line 364
    .line 365
    sget-object v2, Lde/gultsch/common/Patterns;->URI_GEO:Ljava/util/regex/Pattern;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 378
    .line 379
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 388
    .line 389
    invoke-static {v0, v1, v2}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    if-eqz v4, :cond_11

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->quoteText(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_11
    const-string v2, "\n"

    .line 408
    .line 409
    if-eqz v1, :cond_18

    .line 410
    .line 411
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 412
    .line 413
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 414
    .line 415
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v4, :cond_12

    .line 420
    .line 421
    const-string v4, ""

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    :goto_8
    if-eqz v7, :cond_13

    .line 429
    .line 430
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_13

    .line 435
    .line 436
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const v2, 0x7f120076

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    nop

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_13
    sget-object v5, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_16

    .line 458
    .line 459
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    array-length v7, v5

    .line 464
    if-eqz v7, :cond_16

    .line 465
    .line 466
    array-length v7, v5

    .line 467
    sub-int/2addr v7, p1

    .line 468
    aget-object v5, v5, v7

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_16

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    const/16 v8, 0x3e

    .line 481
    .line 482
    if-ne v7, v8, :cond_14

    .line 483
    .line 484
    invoke-static {v5, v6}, Leu/siacs/conversations/utils/UIHelper;->isPositionFollowedByQuoteableCharacter(Ljava/lang/CharSequence;I)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_15

    .line 489
    .line 490
    :cond_14
    const/16 v5, 0xbb

    .line 491
    .line 492
    if-ne v7, v5, :cond_16

    .line 493
    .line 494
    :cond_15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    goto :goto_9

    .line 499
    :cond_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_17

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    sub-int/2addr v2, p1

    .line 510
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_17

    .line 519
    .line 520
    const-string v2, " "

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_17
    :goto_9
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 527
    .line 528
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    :catch_1
    :cond_18
    :goto_a
    const-string v1, "record_voice"

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    const/16 p1, 0x304

    .line 542
    .line 543
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ConversationFragment;->attachFile(I)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_19
    if-eqz v0, :cond_1d

    .line 548
    .line 549
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 550
    .line 551
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 552
    .line 553
    monitor-enter v2

    .line 554
    :try_start_6
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->messages:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    :cond_1a
    if-ge v6, v3, :cond_1c

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    check-cast v4, Leu/siacs/conversations/entities/Message;

    .line 569
    .line 570
    iget-object v5, v4, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 571
    .line 572
    invoke-static {v4}, Leu/siacs/conversations/utils/MessageUtils;->unInitiatedButKnownSize(Leu/siacs/conversations/entities/Message;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    iget-object v8, v4, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_1a

    .line 583
    .line 584
    iget v8, v4, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 585
    .line 586
    if-eq v8, p1, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-nez v8, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-nez v8, :cond_1b

    .line 599
    .line 600
    if-nez v7, :cond_1b

    .line 601
    .line 602
    if-eqz v5, :cond_1a

    .line 603
    .line 604
    invoke-interface {v5}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    const/16 v7, 0x207

    .line 609
    .line 610
    if-eq v5, v7, :cond_1a

    .line 611
    .line 612
    :cond_1b
    monitor-exit v2

    .line 613
    move-object v11, v4

    .line 614
    goto :goto_b

    .line 615
    :cond_1c
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 616
    :cond_1d
    :goto_b
    if-eqz v11, :cond_1e

    .line 617
    .line 618
    invoke-virtual {p0, v11}, Leu/siacs/conversations/ui/ConversationFragment;->startDownloadable(Leu/siacs/conversations/entities/Message;)V

    .line 619
    .line 620
    .line 621
    :cond_1e
    return-void

    .line 622
    :goto_c
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 623
    throw p0

    .line 624
    :catchall_2
    move-exception p0

    .line 625
    goto :goto_c
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final quoteText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 12
    .line 13
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Leu/siacs/conversations/ui/widget/EditMessage;->insertAsQuote(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 19
    .line 20
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "input_method"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 40
    .line 41
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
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

.method public final reInit(Leu/siacs/conversations/entities/Conversation;Landroid/os/Bundle;)V
    .locals 3

    .line 627
    iget-object v0, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 628
    sget-object v1, Leu/siacs/conversations/utils/QuickLoader;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 629
    :try_start_0
    sput-object v0, Leu/siacs/conversations/utils/QuickLoader;->CONVERSATION_UUID:Ljava/lang/String;

    .line 630
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 631
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    if-eq v0, p1, :cond_1

    .line 632
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 633
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v1, "ConversationFragment.saveMessageDraftStopAudioPlayer()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 635
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->storeNextMessage(Ljava/lang/String;)Z

    .line 636
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/state/Paused;

    .line 638
    :goto_0
    invoke-static {v1, v0}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->send(Leu/siacs/conversations/entities/Conversation;Ljava/lang/Class;)V

    .line 639
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    invoke-virtual {v0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->stopAudioPlayer()V

    .line 640
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 641
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 642
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 643
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 644
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->clearPending()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 645
    :goto_1
    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/ui/ConversationFragment;->reInit(Leu/siacs/conversations/entities/Conversation;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 646
    invoke-virtual {p0, p2}, Leu/siacs/conversations/ui/ConversationFragment;->processExtras(Landroid/os/Bundle;)V

    .line 647
    :cond_3
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->reInitRequiredOnStart:Z

    goto :goto_2

    .line 648
    :cond_4
    iput-boolean v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->reInitRequiredOnStart:Z

    .line 649
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingExtras:Leu/siacs/conversations/ui/util/PendingItem;

    invoke-virtual {p1, p2}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    :goto_2
    const/4 p1, 0x0

    .line 650
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 651
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    if-nez p1, :cond_5

    return-void

    .line 652
    :cond_5
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 653
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 654
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 655
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final reInit(Leu/siacs/conversations/entities/Conversation;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Leu/siacs/conversations/services/XmppConnectionService;->isConversationStillOpen(Leu/siacs/conversations/entities/Conversation;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationArchived(Leu/siacs/conversations/entities/Conversation;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x0

    .line 43
    move-wide v3, v1

    .line 44
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 49
    .line 50
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "reInit(hasExtras="

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, ")"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 80
    .line 81
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->isRead()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const-string v2, "trimming conversation"

    .line 90
    .line 91
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 95
    .line 96
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->trim()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v2, v2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 105
    .line 106
    invoke-static {v2}, Leu/siacs/conversations/ui/ConversationFragment;->scrolledToBottom(Landroid/widget/AbsListView;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->pendingScrollState:Leu/siacs/conversations/ui/util/PendingItem;

    .line 113
    .line 114
    invoke-virtual {v2}, Leu/siacs/conversations/ui/util/PendingItem;->peek()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    move v2, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v2, v0

    .line 123
    :goto_0
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 124
    .line 125
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-array v7, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v6, v7, v0

    .line 138
    .line 139
    const v6, 0x7f1204ca

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 150
    .line 151
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v4, v5}, Leu/siacs/conversations/ui/widget/EditMessage;->setKeyboardListener(Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;)V

    .line 155
    .line 156
    .line 157
    iget v4, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    move v4, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move v4, v3

    .line 174
    :goto_1
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 175
    .line 176
    iget-object v6, v6, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 177
    .line 178
    invoke-static {v6}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetdraft(Leu/siacs/conversations/entities/Conversation$Attributes;)Leu/siacs/conversations/entities/Conversation$Draft;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 187
    .line 188
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 189
    .line 190
    iget-object v6, v6, Leu/siacs/conversations/entities/Conversation$Draft;->message:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 196
    .line 197
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 208
    .line 209
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 210
    .line 211
    const-string v6, ""

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 217
    .line 218
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 219
    .line 220
    invoke-virtual {v4, p0}, Leu/siacs/conversations/ui/widget/EditMessage;->setKeyboardListener(Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 224
    .line 225
    invoke-virtual {v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->updatePreferences()V

    .line 226
    .line 227
    .line 228
    new-instance v4, Leu/siacs/conversations/AppSettings;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-direct {v4, v6}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 238
    .line 239
    const-string v7, "use_green_background"

    .line 240
    .line 241
    const v8, 0x7f05002f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v8, v7}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const-string v8, "display_enter_key"

    .line 249
    .line 250
    const v9, 0x7f05000d

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9, v8}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const-string v9, "enter_is_send"

    .line 258
    .line 259
    const v10, 0x7f050015

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v10, v9}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    const-string v10, "scroll_to_bottom"

    .line 267
    .line 268
    const v11, 0x7f050026

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v11, v10}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-direct {v6, v7, v8, v9, v10}, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;-><init>(ZZZZ)V

    .line 276
    .line 277
    .line 278
    iput-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 279
    .line 280
    invoke-virtual {v4}, Leu/siacs/conversations/AppSettings;->isBroadcastLastActivity()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput-boolean v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->mShowLastUserInteraction:Z

    .line 285
    .line 286
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 287
    .line 288
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 289
    .line 290
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-boolean v7, v6, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;->displayEnterKey:Z

    .line 296
    .line 297
    const/high16 v8, 0x20000

    .line 298
    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    iget-boolean v6, v6, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;->enterIsSend:Z

    .line 302
    .line 303
    if-eqz v6, :cond_7

    .line 304
    .line 305
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    const v7, -0x20001

    .line 310
    .line 311
    .line 312
    and-int/2addr v6, v7

    .line 313
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    and-int/lit8 v6, v6, -0x41

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v6, v8

    .line 331
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    and-int/lit8 v6, v6, -0x41

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    or-int/2addr v6, v8

    .line 349
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    or-int/lit8 v6, v6, 0x40

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 359
    .line 360
    .line 361
    :goto_3
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->inputSettings:Leu/siacs/conversations/ui/ConversationFragment$InputSettings;

    .line 362
    .line 363
    iget-boolean v4, v4, Leu/siacs/conversations/ui/ConversationFragment$InputSettings;->colorfulChatBubbles:Z

    .line 364
    .line 365
    if-eqz v4, :cond_9

    .line 366
    .line 367
    sget-object v4, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->TERTIARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    sget-object v4, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE_HIGH:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 371
    .line 372
    :goto_4
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 373
    .line 374
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 375
    .line 376
    invoke-static {v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v6, v7}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    .line 385
    .line 386
    .line 387
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 388
    .line 389
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-static {v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v6, v7}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    .line 400
    .line 401
    .line 402
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 403
    .line 404
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 405
    .line 406
    invoke-static {v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-static {v6, v7}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    .line 419
    .line 420
    .line 421
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 422
    .line 423
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->inputLayout:Landroid/widget/RelativeLayout;

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    sget-object v6, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->TERTIARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 429
    .line 430
    if-ne v4, v6, :cond_a

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const v6, 0x7f060079

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 444
    .line 445
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 451
    .line 452
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 453
    .line 454
    const v6, 0x7f0800f5

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v6}, Leu/siacs/conversations/ui/ConversationFragment;->setTextCursorDrawable(Landroid/widget/EditText;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const v6, 0x7f060078

    .line 466
    .line 467
    .line 468
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 473
    .line 474
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 480
    .line 481
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 482
    .line 483
    const v6, 0x7f0800f4

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v6}, Leu/siacs/conversations/ui/ConversationFragment;->setTextCursorDrawable(Landroid/widget/EditText;I)V

    .line 487
    .line 488
    .line 489
    :goto_5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->refresh(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 493
    .line 494
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->invalidateMenu()V

    .line 497
    .line 498
    .line 499
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 500
    .line 501
    iget-object v4, v4, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 502
    .line 503
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 504
    .line 505
    .line 506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v6, "scrolledToBottomAndNoPending="

    .line 509
    .line 510
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    if-nez p2, :cond_b

    .line 524
    .line 525
    if-eqz v2, :cond_f

    .line 526
    .line 527
    :cond_b
    iput-object v5, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 528
    .line 529
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 530
    .line 531
    if-eqz p2, :cond_c

    .line 532
    .line 533
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 534
    .line 535
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 536
    .line 537
    .line 538
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 539
    .line 540
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 541
    .line 542
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 543
    .line 544
    .line 545
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 546
    .line 547
    iget-object p2, p2, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 548
    .line 549
    const/16 v2, 0x8

    .line 550
    .line 551
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_c
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 555
    .line 556
    monitor-enter p2

    .line 557
    :try_start_0
    const-string v2, "jump to first unread message"

    .line 558
    .line 559
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getFirstUnreadMessage()Leu/siacs/conversations/entities/Message;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sub-int/2addr v1, v3

    .line 573
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez p1, :cond_d

    .line 578
    .line 579
    move p1, v3

    .line 580
    goto :goto_6

    .line 581
    :cond_d
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-static {p1, v2}, Leu/siacs/conversations/ui/ConversationFragment;->getIndexOf(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    if-ltz p1, :cond_e

    .line 590
    .line 591
    move v1, p1

    .line 592
    :cond_e
    move p1, v0

    .line 593
    :goto_6
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/ui/ConversationFragment;->setSelection(IZ)V

    .line 594
    .line 595
    .line 596
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    :cond_f
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 598
    .line 599
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 600
    .line 601
    new-instance p2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 602
    .line 603
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    iget-object p1, p1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 614
    .line 615
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->mNotificationService:Leu/siacs/conversations/services/NotificationService;

    .line 616
    .line 617
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 618
    .line 619
    iput-object p0, p1, Leu/siacs/conversations/services/NotificationService;->mOpenConversation:Leu/siacs/conversations/entities/Conversation;

    .line 620
    .line 621
    return v3

    .line 622
    :goto_7
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    throw p0

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    move-object p0, v0

    .line 626
    goto :goto_7
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final refresh()V
    .locals 2

    .line 94
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    if-nez v0, :cond_0

    .line 95
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    const-string v0, "ConversationFragment.refresh() skipped updated because view binding was null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    move-result-object v0

    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    move-result-object v0

    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 98
    invoke-virtual {v0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->isConversationStillOpen(Leu/siacs/conversations/entities/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 99
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    move-result-object v0

    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    invoke-virtual {v0, p0}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationArchived(Leu/siacs/conversations/entities/Conversation;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->refresh(Z)V

    return-void
.end method

.method public final refresh(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Conversation;->populateWithMessages(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->updateSnackBar(Leu/siacs/conversations/entities/Conversation;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateStatusMessages()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 22
    .line 23
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Conversation;->getReceivedMessagesCountSinceUuid(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 33
    .line 34
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 40
    .line 41
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 42
    .line 43
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 44
    .line 45
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Leu/siacs/conversations/entities/Conversation;->getReceivedMessagesCountSinceUuid(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v3}, Leu/siacs/conversations/ui/widget/UnreadCountCustomView;->setUnreadCount(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateChatMsgHint()V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 65
    .line 66
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 67
    .line 68
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateSendButton()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateAttachmentButton()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateEditablity()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateToolbar()V

    .line 86
    .line 87
    .line 88
    :cond_2
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_0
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

.method public final requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Fragment not attached to ConversationsActivity"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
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

.method public final resendMessage(Leu/siacs/conversations/entities/Message;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 9
    .line 10
    instance-of v2, v0, Leu/siacs/conversations/entities/Conversation;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 21
    .line 22
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, p1, v3}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 48
    .line 49
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 50
    .line 51
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_7

    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    iget v3, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 60
    .line 61
    if-nez v3, :cond_7

    .line 62
    .line 63
    const-class v3, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Leu/siacs/conversations/entities/Message$FileParams;->size:Ljava/lang/Long;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    :goto_0
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->isAvailableForSize(J)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1, v0, p2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda18;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/entities/Conversation;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Leu/siacs/conversations/ui/XmppActivity;->selectPresence(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/ui/util/PresenceSelector$OnPresenceSelected;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Leu/siacs/conversations/utils/Compatibility;->hasStoragePermission(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const p2, 0x7f12007d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-array v0, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p2, v0, v1

    .line 131
    .line 132
    const p2, 0x7f120329

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    nop

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v0, 0x7f1201e9

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    nop

    .line 159
    .line 160
    .line 161
    iput-boolean v3, p1, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 162
    .line 163
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 168
    .line 169
    invoke-virtual {p2, p1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->updateMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Leu/siacs/conversations/ui/ConversationsActivity;->onConversationsListItemUpdated()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->refresh()V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void

    .line 183
    :cond_7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object p2, p2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 188
    .line 189
    invoke-virtual {p2, p1, v1}, Leu/siacs/conversations/services/XmppConnectionService;->resendFailedMessages(Leu/siacs/conversations/entities/Message;Z)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/os/Handler;

    .line 193
    .line 194
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance p2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    return-void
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

.method public final sendMessage()V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/ConversationFragment;->commitAttachments(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_d

    .line 41
    .line 42
    if-eqz v1, :cond_d

    .line 43
    .line 44
    const/16 v2, 0x208

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/ui/ConversationFragment;->trustKeysIfNeeded(Leu/siacs/conversations/entities/Conversation;I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_d

    .line 51
    .line 52
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Leu/siacs/conversations/entities/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v2, v1, v0, v6, v5}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Leu/siacs/conversations/entities/Message;->configurePrivateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v6, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v7, Leu/siacs/conversations/entities/Message$BodyVersion;

    .line 81
    .line 82
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v7, v0, v8, v3}, Leu/siacs/conversations/entities/Message$BodyVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v2, v8, v3, v9, v7}, Leu/siacs/conversations/entities/Message;->putEdited(Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Leu/siacs/conversations/entities/Message$BodyVersion;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_c

    .line 106
    .line 107
    iget-object v7, v2, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v7, v3}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Leu/siacs/conversations/entities/Edit;

    .line 114
    .line 115
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v7, v7, Leu/siacs/conversations/entities/Edit;->id:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v7, v2, Leu/siacs/conversations/entities/Message;->remoteMsgId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->getInstance(Landroid/content/Context;)Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {v6}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Message;->getContentValues()Landroid/content/ContentValues;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "uuid=?"

    .line 149
    .line 150
    const-string v9, "messages"

    .line 151
    .line 152
    invoke-virtual {v0, v9, v7, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v5, :cond_b

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v5, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 169
    .line 170
    iget-object v1, v2, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 171
    .line 172
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget-object v6, v6, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 181
    .line 182
    invoke-virtual {v6}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 189
    .line 190
    iget-object v6, v6, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 191
    .line 192
    iget-object v6, v6, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 193
    .line 194
    invoke-static {v6}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetpgpSignature(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_3

    .line 199
    .line 200
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 205
    .line 206
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 207
    .line 208
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->onOpenPGPKeyPublished:Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda0;

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1, v3, p0}, Leu/siacs/conversations/ui/XmppActivity;->announcePgp(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/entities/Conversation;Landroid/content/Intent;Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda0;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->mSendingPgpMessage:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 227
    .line 228
    const-string v6, "sending pgp message already in progress"

    .line 229
    .line 230
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 234
    .line 235
    iget v6, v3, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 236
    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->getPgpKeyId()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    cmp-long v3, v5, v7

    .line 246
    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getPgpEngine()Leu/siacs/conversations/crypto/PgpEngine;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v1}, Leu/siacs/conversations/crypto/PgpEngine;->hasKey(Leu/siacs/conversations/entities/Contact;)Lcom/google/common/util/concurrent/SettableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$24;

    .line 258
    .line 259
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/ConversationFragment$24;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;

    .line 275
    .line 276
    invoke-direct {v1, p0, v0, v2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Message;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v4, v1}, Leu/siacs/conversations/ui/ConversationFragment;->showNoPGPKeyDialog(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_6
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->pgpKeysInUse()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 294
    .line 295
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->missingPgpKeys()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v1, 0x7f1202ae

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v1, 0x10

    .line 317
    .line 318
    invoke-virtual {v0, v1, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 319
    .line 320
    .line 321
    nop

    .line 322
    .line 323
    .line 324
    :cond_7
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Leu/siacs/conversations/services/XmppConnectionService;->encryptIfNeededAndSend(Leu/siacs/conversations/entities/Message;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$25;

    .line 335
    .line 336
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/ConversationFragment$25;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_8
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;

    .line 352
    .line 353
    invoke-direct {v1, p0, v2, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v5, v1}, Leu/siacs/conversations/ui/ConversationFragment;->showNoPGPKeyDialog(ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->showInstallPgpDialog()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_a
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 373
    .line 374
    invoke-virtual {v0, v2, v4, v4, v4}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->messageSent()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_b
    const-string p0, "Could not update message after edit"

    .line 382
    .line 383
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_c
    const-string p0, "Could not store edit"

    .line 388
    .line 389
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    return-void
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final setAttachmentChoicesVisibility(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->attachmentChoicesBackPressed:Landroidx/activity/OnBackPressedCallback;

    .line 2
    .line 3
    iput-boolean p1, v0, Landroidx/activity/OnBackPressedCallback;->isEnabled:Z

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/activity/OnBackPressedCallback;->enabledChangedCallback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 13
    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const/16 v4, 0x40

    .line 17
    .line 18
    const-class v3, Ljava/lang/CharSequence;

    .line 19
    .line 20
    const v2, 0x7f09038e

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    const v0, 0x7f1201db

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    new-instance v1, Landroidx/core/view/ViewCompat$1;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct/range {v1 .. v6}, Landroidx/core/view/ViewCompat$1;-><init>(ILjava/lang/Class;IIB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Landroidx/core/view/ViewCompat$1;->set(Landroid/view/View;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 47
    .line 48
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 51
    .line 52
    const v1, 0x7f120214

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v0, v1, v7}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/String;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 63
    .line 64
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 71
    .line 72
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 73
    .line 74
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/widget/EditText;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    const v0, 0x7f1200f2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 88
    .line 89
    new-instance v1, Landroidx/core/view/ViewCompat$1;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct/range {v1 .. v6}, Landroidx/core/view/ViewCompat$1;-><init>(ILjava/lang/Class;IIB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Landroidx/core/view/ViewCompat$1;->set(Landroid/view/View;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 99
    .line 100
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 103
    .line 104
    const v1, 0x7f120506

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v0, v1, v7}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/String;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 115
    .line 116
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachmentChoices:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void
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
.end method

.method public final setSelection(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Leu/siacs/conversations/ui/util/ListViewUtils;->setSelection(Landroid/widget/ListView;IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 9
    .line 10
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 11
    .line 12
    new-instance v1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda29;-><init>(Leu/siacs/conversations/ui/ConversationFragment;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 21
    .line 22
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->messagesView:Landroid/widget/ListView;

    .line 23
    .line 24
    new-instance p2, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, v0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda9;-><init>(Leu/siacs/conversations/ui/ConversationFragment;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final showBlockSubmenu(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->isWithStranger()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-virtual {v0, v4}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    new-instance v4, Landroid/widget/PopupMenu;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0e0005

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v5, 0x7f0900c7

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_1
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v2, 0x7f0902e9

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    new-instance p1, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda25;

    .line 80
    .line 81
    invoke-direct {p1, p0, v1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda25;-><init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/xmpp/Jid;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/widget/PopupMenu;->show()V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public final showNoPGPKeyDialog(ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const p1, 0x7f120328

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const p1, 0x7f120113

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p1, 0x7f120327

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const p1, 0x7f120108

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 60
    .line 61
    :goto_0
    const p1, 0x7f1200cf

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f1204d1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton$1(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public final showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbar:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 10
    .line 11
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbar:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarMessage:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 25
    .line 26
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarMessage:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 32
    .line 33
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarAction:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 45
    .line 46
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarAction:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 52
    .line 53
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarAction:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 59
    .line 60
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbarAction:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->requireConversationsActivity()Leu/siacs/conversations/ui/ConversationsActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/siacs/conversations/ui/ConversationsActivity;->pendingViewIntent:Leu/siacs/conversations/ui/util/PendingItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/ui/util/PendingItem;->clear()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "cleared pending view intent"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl;->mStartActivityForResult:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mLaunchedFragments:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mStartActivityForResult:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mContext:Landroidx/appcompat/app/AppCompatActivity;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 66
    .line 67
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p1, "Fragment "

    .line 72
    .line 73
    const-string p2, " not attached to Activity"

    .line 74
    .line 75
    invoke-static {p0, p2, p1}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method public final startDownloadable(Leu/siacs/conversations/entities/Message;)V
    .locals 3

    .line 1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x210

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mPendingDownloadableMessage:Leu/siacs/conversations/entities/Message;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    instance-of v2, v0, Leu/siacs/conversations/entities/TransferablePlaceholder;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 42
    .line 43
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/http/HttpConnectionManager;->createNewDownloadConnection(Leu/siacs/conversations/entities/Message;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v0}, Leu/siacs/conversations/entities/Transferable;->start()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "type: "

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const p1, 0x7f120332

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    nop

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Leu/siacs/conversations/utils/MessageUtils;->unInitiatedButKnownSize(Leu/siacs/conversations/entities/Message;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 116
    .line 117
    invoke-interface {p1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ": unable to start downloadable"

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 142
    .line 143
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/http/HttpConnectionManager;->createNewDownloadConnection(Leu/siacs/conversations/entities/Message;Z)V

    .line 146
    .line 147
    .line 148
    return-void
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

.method public final startPendingIntent(Landroid/app/PendingIntent;I)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Leu/siacs/conversations/utils/Compatibility;->pgpStartIntentSenderOptions()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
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

.method public final storeNextMessage(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 23
    .line 24
    iget v4, v1, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 25
    .line 26
    if-eq v4, v3, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Leu/siacs/conversations/entities/Conversation;->setNextMessage(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 41
    .line 42
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversation(Leu/siacs/conversations/entities/Conversation;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    return v2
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

.method public final toggleInputMethod()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 10
    .line 11
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 25
    .line 26
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->mediaPreview:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateSendButton()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->updateAttachmentButton()V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final toggleScrollDownButton(Landroid/widget/AbsListView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Leu/siacs/conversations/ui/ConversationFragment;->scrolledToBottom(Landroid/widget/AbsListView;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 25
    .line 26
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 42
    .line 43
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 50
    .line 51
    iget-object p1, p1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->scrollToBottomButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 61
    .line 62
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getLatestMessage()Leu/siacs/conversations/entities/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->lastMessageUuid:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Leu/siacs/conversations/entities/Conversation;->getReceivedMessagesCountSinceUuid(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 79
    .line 80
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->unreadCountCustomView:Leu/siacs/conversations/ui/widget/UnreadCountCustomView;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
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

.method public final triggerRtpSession(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->isBusy(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f120359

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    nop

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 32
    .line 33
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v2, v3}, Leu/siacs/conversations/entities/Account;->setOption(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 54
    .line 55
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->jmiSupport(Leu/siacs/conversations/entities/Contact;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 66
    .line 67
    iget-object v0, v0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 78
    .line 79
    invoke-static {p1}, Leu/siacs/conversations/ui/RtpSessionActivity;->actionToMedia(Ljava/lang/String;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, v1, v0, p1}, Leu/siacs/conversations/services/CallIntegrationConnectionService;->placeCall(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string v2, "action_make_video_call"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->AUDIO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->VIDEO:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v2, v4

    .line 101
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;

    .line 106
    .line 107
    invoke-direct {v6, p0, v0, p1}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;-><init>(Leu/siacs/conversations/ui/XmppFragment;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 111
    .line 112
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 113
    .line 114
    const-string p1, "initialCapacity"

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    invoke-static {v7, p1}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-array p1, v7, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const-string v9, "from"

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 143
    .line 144
    const-class v10, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 145
    .line 146
    invoke-virtual {p0, v10}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v10, v9}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 165
    .line 166
    if-eq v9, v10, :cond_4

    .line 167
    .line 168
    if-eq v2, v4, :cond_5

    .line 169
    .line 170
    if-ne v9, v2, :cond_4

    .line 171
    .line 172
    :cond_5
    array-length v9, p1

    .line 173
    add-int/lit8 v10, v3, 0x1

    .line 174
    .line 175
    invoke-static {v9, v10}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    array-length v11, p1

    .line 180
    if-le v9, v11, :cond_6

    .line 181
    .line 182
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_6
    aput-object v8, p1, v3

    .line 187
    .line 188
    move v3, v10

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-static {p1, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    const p0, 0x7f12049e

    .line 201
    .line 202
    .line 203
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    nop

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    iget p1, p0, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 212
    .line 213
    if-ne p1, v1, :cond_9

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 221
    .line 222
    invoke-virtual {p0, v9}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v6, p0}, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->onFullJidSelected(Leu/siacs/conversations/xmpp/Jid;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    invoke-static {v5, v0, p0, v6}, Leu/siacs/conversations/ui/util/PresenceSelector;->showPresenceSelectionDialog(Landroidx/appcompat/app/AppCompatActivity;Leu/siacs/conversations/entities/Contact;Ljava/util/List;Leu/siacs/conversations/ui/util/PresenceSelector$OnFullJidSelected;)V

    .line 231
    .line 232
    .line 233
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

.method public final trustKeysIfNeeded(Leu/siacs/conversations/entities/Conversation;I)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getNextEncryption$1()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 10
    .line 11
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getCryptoTargets(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 25
    .line 26
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getAcceptedCryptoTargets()Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 39
    .line 40
    iget-object v5, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 41
    .line 42
    iget-object v5, v5, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v4, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 53
    .line 54
    iget-object v6, v6, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 55
    .line 56
    iget-object v4, v4, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 57
    .line 58
    invoke-virtual {v6, v4, v5, v3}, Leu/siacs/conversations/persistance/DatabaseBackend;->loadIdentityKeys(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)Ljava/util/HashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Leu/siacs/conversations/xmpp/Jid;

    .line 90
    .line 91
    iget-object v8, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v9, v8, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 98
    .line 99
    iget-object v9, v9, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 100
    .line 101
    iget-object v8, v8, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 102
    .line 103
    invoke-virtual {v9, v8, v7, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->loadIdentityKeys(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;)Ljava/util/HashSet;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v5, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->findDevicesWithoutSession(Leu/siacs/conversations/entities/Conversation;)Ljava/util/HashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->anyTargetHasNoTrustedKeys(Ljava/util/AbstractCollection;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v0, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->hasPendingKeyFetches(Ljava/util/AbstractCollection;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    if-nez v6, :cond_1

    .line 140
    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    :cond_1
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 146
    .line 147
    invoke-static {v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->getCryptoTargets(Leu/siacs/conversations/entities/Conversation;)Lcom/google/common/collect/ImmutableSet;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    invoke-direct {v4, v0, v5}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 169
    .line 170
    iget-object v7, v7, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 171
    .line 172
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v7, ": createSessionsIfNeeded() - jids with empty device list: "

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/google/common/collect/Collections2$FilteredCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->createSessionsIfNeededActual(Leu/siacs/conversations/entities/Conversation;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    new-instance v4, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    const/4 v6, 0x4

    .line 207
    invoke-direct {v4, v0, v2, v6}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    monitor-enter v2

    .line 216
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move v6, v1

    .line 221
    :goto_1
    if-ge v6, v3, :cond_3

    .line 222
    .line 223
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    check-cast v7, Leu/siacs/conversations/xmpp/Jid;

    .line 230
    .line 231
    new-instance v8, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;

    .line 232
    .line 233
    invoke-direct {v8, v2, v4}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;-><init>(Ljava/util/ArrayList;Landroidx/work/WorkerKt$$ExternalSyntheticLambda0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7, v8}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->fetchDeviceIds(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda12;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-class v3, Leu/siacs/conversations/ui/TrustKeysActivity;

    .line 248
    .line 249
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    const-string v2, "contacts"

    .line 253
    .line 254
    new-instance v3, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    invoke-direct {v3, v4}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 261
    .line 262
    invoke-direct {v4, p1, v3}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 263
    .line 264
    .line 265
    new-array p1, v1, [Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, [Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string p1, "account"

    .line 277
    .line 278
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 279
    .line 280
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 281
    .line 282
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 283
    .line 284
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string p1, "conversation"

    .line 296
    .line 297
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 298
    .line 299
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0, p2}, Leu/siacs/conversations/ui/ConversationFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 305
    .line 306
    .line 307
    return v5

    .line 308
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    throw p0

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    return v1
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final updateAttachmentButton()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v4, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 44
    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 48
    .line 49
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 56
    .line 57
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    move v3, v2

    .line 68
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 69
    .line 70
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    move v2, v1

    .line 75
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 80
    .line 81
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->attachButton:Lcom/google/android/material/button/MaterialButton;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Leu/siacs/conversations/ui/ConversationFragment;->setAttachmentChoicesVisibility(Z)V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public final updateChatMsgHint()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 28
    .line 29
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 30
    .line 31
    const v0, 0x7f1204c6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 41
    .line 42
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 47
    .line 48
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 49
    .line 50
    const v1, 0x7f1204d2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 57
    .line 58
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 64
    .line 65
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 68
    .line 69
    iget-object v1, v1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v1, v3, v2

    .line 78
    .line 79
    const v1, 0x7f1204d0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 101
    .line 102
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 108
    .line 109
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 110
    .line 111
    const v0, 0x7f1205ab

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 119
    .line 120
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInputHint:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 126
    .line 127
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 134
    .line 135
    invoke-static {v1, p0}, Leu/siacs/conversations/utils/UIHelper;->getMessageHint(Landroid/content/Context;Leu/siacs/conversations/entities/Conversation;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    return-void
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final updateEditablity()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->participating()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 27
    .line 28
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 34
    .line 35
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 41
    .line 42
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 48
    .line 49
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 55
    .line 56
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

.method public final updateSendButton()V
    .locals 12

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 10
    .line 11
    iget-object v2, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 16
    .line 17
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textInput:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Leu/siacs/conversations/utils/CharSequences;->nullToEmpty(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonAction;->TEXT:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 31
    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget v9, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 45
    .line 46
    if-ne v9, v6, :cond_0

    .line 47
    .line 48
    move v9, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v9, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v11, Leu/siacs/conversations/ui/util/SendButtonAction;->CANCEL:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getCorrectingMessage()Leu/siacs/conversations/entities/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v10, v10, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    :cond_1
    if-eqz v9, :cond_2

    .line 74
    .line 75
    iget-object v3, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 76
    .line 77
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Account;->httpUploadAvailable()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    if-eqz v8, :cond_9

    .line 84
    .line 85
    iget-object v0, v1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v8, :cond_9

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    iget-object v3, v1, Leu/siacs/conversations/entities/Conversation;->nextCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    :cond_3
    :goto_1
    move-object v7, v11

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v3, Leu/siacs/conversations/AppSettings;

    .line 101
    .line 102
    invoke-direct {v3, v0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v8, 0x7f120467

    .line 106
    .line 107
    .line 108
    const-string v9, "quick_action_button"

    .line 109
    .line 110
    invoke-virtual {v3, v8, v9}, Leu/siacs/conversations/AppSettings;->getStringPreference(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :try_start_0
    invoke-static {v3}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lim/conversations/android/model/AttachmentChoice$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/model/AttachmentChoice$Type;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    if-eq v0, v6, :cond_7

    .line 149
    .line 150
    if-eq v0, v5, :cond_6

    .line 151
    .line 152
    if-ne v0, v4, :cond_9

    .line 153
    .line 154
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonAction;->CHOOSE_PICTURE:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonAction;->TAKE_PHOTO:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonAction;->SEND_LOCATION:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonAction;->RECORD_VOICE:Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 164
    .line 165
    :cond_9
    :goto_3
    iget-object v0, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 166
    .line 167
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v3, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 172
    .line 173
    sget-object v8, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->OFFLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 174
    .line 175
    if-ne v0, v3, :cond_b

    .line 176
    .line 177
    const-class v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->isCatchingUp(Leu/siacs/conversations/entities/Conversation;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    iget v0, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Contact;->getShownStatus()Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    sget-object v8, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 215
    .line 216
    :cond_b
    :goto_4
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 217
    .line 218
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 224
    .line 225
    iget-object v0, v0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x0

    .line 232
    packed-switch v1, :pswitch_data_0

    .line 233
    .line 234
    .line 235
    new-instance p0, Ljava/lang/RuntimeException;

    .line 236
    .line 237
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_0
    const v1, 0x7f0801d1

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_1
    const v1, 0x7f080168

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_2
    const v1, 0x7f080134

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :pswitch_3
    const v1, 0x7f080188

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :pswitch_4
    const v1, 0x7f080178

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_5
    const v1, 0x7f080133

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :pswitch_6
    const v1, 0x7f0801be

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 272
    .line 273
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->textSendButton:Lcom/google/android/material/button/MaterialButton;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Leu/siacs/conversations/ui/Activities;->isNightMode(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    if-eq v1, v6, :cond_13

    .line 290
    .line 291
    if-eq v1, v5, :cond_11

    .line 292
    .line 293
    if-eq v1, v4, :cond_f

    .line 294
    .line 295
    const/4 v3, 0x4

    .line 296
    if-eq v1, v3, :cond_d

    .line 297
    .line 298
    const/4 v0, 0x5

    .line 299
    if-ne v1, v0, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v1, 0x7f040122

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v1}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    .line 319
    .line 320
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    const v0, 0x7f060418

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_e
    const v0, 0x7f06041b

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v1, v0}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    const v0, 0x7f060408

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    const v0, 0x7f06040b

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v1, v0}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_a

    .line 376
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    const v0, 0x7f06001d

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_12
    const v0, 0x7f06001f

    .line 391
    .line 392
    .line 393
    :goto_8
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v1, v0}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_a

    .line 402
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    const v0, 0x7f060071

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_14
    const v0, 0x7f060075

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v1, v0}, Lokhttp3/Cookie$Companion;->harmonizeWithPrimary(Landroid/content/Context;I)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    :goto_a
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    .line 434
    return-void

    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final updateSnackBar(Leu/siacs/conversations/entities/Conversation;)V
    .locals 10

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 4
    .line 5
    iget v2, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    iget v5, p1, Leu/siacs/conversations/entities/Conversation;->status:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v5, v6, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v7, Leu/siacs/conversations/entities/Account$State;->DISABLED:Leu/siacs/conversations/entities/Account$State;

    .line 27
    .line 28
    iget-object v8, p0, Leu/siacs/conversations/ui/ConversationFragment;->mEnableAccountListener:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    if-ne v5, v7, :cond_2

    .line 31
    .line 32
    const p1, 0x7f12052a

    .line 33
    .line 34
    .line 35
    const v0, 0x7f1201a9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v8, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v7, Leu/siacs/conversations/entities/Account$State;->LOGGED_OUT:Leu/siacs/conversations/entities/Account$State;

    .line 47
    .line 48
    if-ne v5, v7, :cond_3

    .line 49
    .line 50
    const p1, 0x7f12052b

    .line 51
    .line 52
    .line 53
    const v0, 0x7f120258

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v8, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->isBlocked()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const p1, 0x7f120565

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mUnblockClickListener:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    const v1, 0x7f120106

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, p1, v0, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v5, p0, Leu/siacs/conversations/ui/ConversationFragment;->mLongPressBlockListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->showInRoster()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4, v7}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    const p1, 0x7f120066

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mAddBackClickListener:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    const v1, 0x7f120103

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, p1, v0, v5}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4, v7}, Leu/siacs/conversations/entities/Contact;->getOption(I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    const p1, 0x7f120072

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mAllowPresenceSubscription:Landroid/view/View$OnClickListener;

    .line 119
    .line 120
    const v1, 0x7f120105

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, p1, v0, v5}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    const/16 v4, 0x8

    .line 128
    .line 129
    if-ne v2, v6, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->online()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v5, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 146
    .line 147
    if-ne v2, v5, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions;->error:Leu/siacs/conversations/entities/MucOptions$Error;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->clickToMuc:Landroid/view/View$OnClickListener;

    .line 160
    .line 161
    const v2, 0x7f120189

    .line 162
    .line 163
    .line 164
    const v5, 0x7f120243

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->leaveMuc:Landroid/view/View$OnClickListener;

    .line 168
    .line 169
    const v7, 0x7f12024a

    .line 170
    .line 171
    .line 172
    const v8, 0x7f12054f

    .line 173
    .line 174
    .line 175
    iget-object v9, p0, Leu/siacs/conversations/ui/ConversationFragment;->joinMuc:Landroid/view/View$OnClickListener;

    .line 176
    .line 177
    packed-switch v0, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :pswitch_0
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 181
    .line 182
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbar:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    const p1, 0x7f12020f

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->acceptJoin:Landroid/view/View$OnClickListener;

    .line 192
    .line 193
    invoke-virtual {p0, p1, v5, v0, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_2
    const p1, 0x7f1200fe

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_3
    const p1, 0x7f1200fd

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_4
    const p1, 0x7f120236

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, v2, v1, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_5
    const p1, 0x7f1200f6

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1, v7, v6, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_1
    :pswitch_6
    const p1, 0x7f1200fc

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    const p1, 0x7f1200f7

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, v5, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    const p1, 0x7f1200fb

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_9
    const p1, 0x7f1200f8

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1, v7, v6, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_a
    const p1, 0x7f1200f4

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, v7, v6, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_b
    const p1, 0x7f1201b7

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->enterPassword:Landroid/view/View$OnClickListener;

    .line 264
    .line 265
    const v1, 0x7f1200fa

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v1, p1, v0, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_c
    const p1, 0x7f12030e

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1, v2, v1, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_d
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->receivedMessagesCount()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const v0, 0x7f12047b

    .line 284
    .line 285
    .line 286
    if-lez p1, :cond_7

    .line 287
    .line 288
    invoke-virtual {p0, v0, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    invoke-virtual {p0, v0, v7, v6, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_e
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->receivedMessagesCount()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    const v0, 0x7f12047a

    .line 301
    .line 302
    .line 303
    if-lez p1, :cond_8

    .line 304
    .line 305
    invoke-virtual {p0, v0, v8, v9, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    invoke-virtual {p0, v0, v7, v6, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_f
    const p1, 0x7f120246

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {p0, p1, v0, v3, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/Account;->hasPendingPgpIntent(Leu/siacs/conversations/entities/Conversation;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    const p1, 0x7f12014d

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->clickToDecryptListener:Landroid/view/View$OnClickListener;

    .line 331
    .line 332
    const v1, 0x7f12036c

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v1, p1, v0, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    if-eqz v1, :cond_b

    .line 340
    .line 341
    const-class v0, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 348
    .line 349
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->hasFeature()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->isBlocked()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_b

    .line 366
    .line 367
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->isWithStranger()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_b

    .line 372
    .line 373
    const p1, 0x7f1200a4

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment;->mBlockClickListener:Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda6;

    .line 377
    .line 378
    const v1, 0x7f12046c

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v1, p1, v0, v3}, Leu/siacs/conversations/ui/ConversationFragment;->showSnackbar(IILandroid/view/View$OnClickListener;Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda16;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_b
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 386
    .line 387
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->snackbar:Landroid/widget/RelativeLayout;

    .line 388
    .line 389
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final updateStatusMessages()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/ui/ConversationFragment;->messageList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Leu/siacs/conversations/ui/util/DateSeparator;->addAll(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget-object v3, v2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    iget-object v3, v3, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 24
    .line 25
    iget v7, v2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 26
    .line 27
    const-class v8, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 36
    .line 37
    invoke-virtual {v7}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->hasFeature()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Leu/siacs/conversations/entities/MucOptions;->mamSupport()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    :goto_0
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->isBlocked()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    move v7, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v6

    .line 65
    :goto_1
    invoke-virtual {v3, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 70
    .line 71
    iget-object v8, v2, Leu/siacs/conversations/entities/Conversation;->attributes:Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 72
    .line 73
    invoke-static {v8}, Leu/siacs/conversations/entities/Conversation$Attributes;->-$$Nest$fgetlastClearHistory(Leu/siacs/conversations/entities/Conversation$Attributes;)Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-wide v7, v8, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    cmp-long v7, v7, v9

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->countMessages()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    iget-object v7, v2, Leu/siacs/conversations/entities/Conversation;->messagesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    iget-boolean v7, v2, Leu/siacs/conversations/entities/Conversation;->messagesLeftOnServer:Z

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->queryInProgress(Leu/siacs/conversations/entities/Conversation;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 114
    .line 115
    new-instance v3, Leu/siacs/conversations/entities/Message;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;)V

    .line 118
    .line 119
    .line 120
    iput v4, v3, Leu/siacs/conversations/entities/Message;->type:I

    .line 121
    .line 122
    const-string v2, "LOAD_MORE"

    .line 123
    .line 124
    iput-object v2, v3, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 130
    .line 131
    iget v3, v2, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 132
    .line 133
    const v7, 0x7f12010a

    .line 134
    .line 135
    .line 136
    const v8, 0x7f12010b

    .line 137
    .line 138
    .line 139
    const-class v9, Lim/conversations/android/xmpp/model/state/Paused;

    .line 140
    .line 141
    const v10, 0x7f12010c

    .line 142
    .line 143
    .line 144
    const-class v12, Lim/conversations/android/xmpp/model/state/Composing;

    .line 145
    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    iget-object v2, v2, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 149
    .line 150
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 151
    .line 152
    const-class v3, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Leu/siacs/conversations/xmpp/manager/ChatStateManager;

    .line 159
    .line 160
    iget-object v13, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 161
    .line 162
    iget-object v13, v13, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 163
    .line 164
    invoke-virtual {v3, v13}, Leu/siacs/conversations/xmpp/manager/ChatStateManager;->getIncoming(Leu/siacs/conversations/xmpp/Jid;)Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-class v13, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 169
    .line 170
    invoke-virtual {v2, v13}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 175
    .line 176
    iget-object v13, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 177
    .line 178
    iget-object v13, v13, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 179
    .line 180
    invoke-virtual {v2, v13}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->getZonedDateTime(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_5

    .line 189
    .line 190
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lj$/time/ZonedDateTime;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    move-object v11, v2

    .line 197
    goto :goto_2

    .line 198
    :catch_0
    :cond_5
    const/4 v11, 0x0

    .line 199
    :goto_2
    invoke-static {v3, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 206
    .line 207
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-array v4, v5, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v3, v4, v6

    .line 214
    .line 215
    invoke-virtual {v0, v4, v10}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v0}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_6
    invoke-static {v3, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v3, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-array v4, v5, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v2, v4, v6

    .line 243
    .line 244
    invoke-virtual {v0, v4, v8}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v3, v0}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_7
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->getShownStatus()Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v3, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->DND:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 266
    .line 267
    if-ne v2, v3, :cond_8

    .line 268
    .line 269
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 270
    .line 271
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->noRecentMessages(Leu/siacs/conversations/entities/Conversation;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 278
    .line 279
    const-string v3, "DND"

    .line 280
    .line 281
    invoke-static {v2, v3}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    if-eqz v11, :cond_9

    .line 290
    .line 291
    invoke-static {v11}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->isDifferentTimeZone(Lj$/time/ZonedDateTime;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-static {v11}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->isNightTime(Lj$/time/ZonedDateTime;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 304
    .line 305
    invoke-static {v2}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->noRecentMessages(Leu/siacs/conversations/entities/Conversation;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_9

    .line 310
    .line 311
    iget-object v2, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 312
    .line 313
    const-string v3, "LOCAL_TIME"

    .line 314
    .line 315
    invoke-static {v2, v3}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v11}, Lj$/time/ZonedDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    int-to-long v8, v3

    .line 328
    iput-wide v8, v2, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    sub-int/2addr v2, v5

    .line 338
    :goto_4
    if-ltz v2, :cond_17

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Leu/siacs/conversations/entities/Message;

    .line 345
    .line 346
    iget v8, v3, Leu/siacs/conversations/entities/Message;->type:I

    .line 347
    .line 348
    if-eq v8, v4, :cond_a

    .line 349
    .line 350
    iget v3, v3, Leu/siacs/conversations/entities/Message;->status:I

    .line 351
    .line 352
    if-eqz v3, :cond_17

    .line 353
    .line 354
    const/16 v8, 0x8

    .line 355
    .line 356
    if-ne v3, v8, :cond_a

    .line 357
    .line 358
    add-int/2addr v2, v5

    .line 359
    iget-object v3, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 360
    .line 361
    invoke-virtual {v3}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    new-array v5, v5, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v4, v5, v6

    .line 368
    .line 369
    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v0}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getUsers()Lcom/google/common/collect/ImmutableList;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v13, Ljava/util/HashSet;

    .line 393
    .line 394
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v12}, Leu/siacs/conversations/entities/MucOptions;->getUsersWithChatState(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    if-eqz v15, :cond_c

    .line 406
    .line 407
    new-instance v14, Leu/siacs/conversations/entities/MucOptions$UsersChatState;

    .line 408
    .line 409
    invoke-virtual {v2, v9}, Leu/siacs/conversations/entities/MucOptions;->getUsersWithChatState(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-direct {v14, v15, v9}, Leu/siacs/conversations/entities/MucOptions$UsersChatState;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_c
    new-instance v9, Leu/siacs/conversations/entities/MucOptions$UsersChatState;

    .line 418
    .line 419
    invoke-direct {v9, v14, v12}, Leu/siacs/conversations/entities/MucOptions$UsersChatState;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;)V

    .line 420
    .line 421
    .line 422
    move-object v14, v9

    .line 423
    :goto_5
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    iget-object v15, v14, Leu/siacs/conversations/entities/MucOptions$UsersChatState;->users:Lcom/google/common/collect/ImmutableList;

    .line 428
    .line 429
    if-eqz v9, :cond_16

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    sub-int/2addr v9, v5

    .line 436
    :goto_6
    if-ltz v9, :cond_16

    .line 437
    .line 438
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    move-object/from16 v8, v16

    .line 443
    .line 444
    check-cast v8, Leu/siacs/conversations/entities/Message;

    .line 445
    .line 446
    iget-object v8, v8, Leu/siacs/conversations/entities/Message;->readByMarkers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 447
    .line 448
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    new-instance v10, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    :cond_d
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    if-eqz v18, :cond_e

    .line 466
    .line 467
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v18

    .line 471
    move-object/from16 v11, v18

    .line 472
    .line 473
    check-cast v11, Leu/siacs/conversations/entities/ReadByMarker;

    .line 474
    .line 475
    invoke-static {v11, v13}, Leu/siacs/conversations/entities/ReadByMarker;->contains(Leu/siacs/conversations/entities/ReadByMarker;Ljava/util/AbstractSet;)Z

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    if-nez v18, :cond_d

    .line 480
    .line 481
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v11}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-eqz v11, :cond_d

    .line 489
    .line 490
    invoke-interface {v15, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v18

    .line 494
    if-nez v18, :cond_d

    .line 495
    .line 496
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_e
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    check-cast v11, Leu/siacs/conversations/entities/Message;

    .line 505
    .line 506
    new-instance v7, Leu/siacs/conversations/entities/ReadByMarker;

    .line 507
    .line 508
    move/from16 v18, v6

    .line 509
    .line 510
    iget-object v6, v11, Leu/siacs/conversations/entities/Message;->occupantId:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v4, v11, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 513
    .line 514
    iget-object v11, v11, Leu/siacs/conversations/entities/Message;->trueCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 515
    .line 516
    invoke-direct {v7, v4, v11, v6}, Leu/siacs/conversations/entities/ReadByMarker;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-le v4, v5, :cond_12

    .line 524
    .line 525
    const/4 v6, 0x4

    .line 526
    if-gt v4, v6, :cond_f

    .line 527
    .line 528
    invoke-static {v10}, Leu/siacs/conversations/utils/UIHelper;->concatNames(Ljava/util/AbstractCollection;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    new-array v6, v5, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v4, v6, v18

    .line 535
    .line 536
    const v4, 0x7f120114

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6, v4}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move-object/from16 v19, v2

    .line 544
    .line 545
    move/from16 v22, v9

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_f
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 549
    .line 550
    invoke-direct {v6, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    move/from16 v11, v18

    .line 561
    .line 562
    :goto_8
    if-ge v11, v8, :cond_11

    .line 563
    .line 564
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    move/from16 v20, v5

    .line 571
    .line 572
    move-object/from16 v5, v19

    .line 573
    .line 574
    check-cast v5, Leu/siacs/conversations/entities/MucOptions$User;

    .line 575
    .line 576
    move-object/from16 v19, v2

    .line 577
    .line 578
    new-instance v2, Leu/siacs/conversations/entities/ReadByMarker;

    .line 579
    .line 580
    move/from16 v21, v8

    .line 581
    .line 582
    iget-object v8, v5, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 583
    .line 584
    move/from16 v22, v9

    .line 585
    .line 586
    iget-object v9, v5, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 587
    .line 588
    iget-object v5, v5, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 589
    .line 590
    invoke-direct {v2, v9, v5, v8}, Leu/siacs/conversations/entities/ReadByMarker;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v6}, Leu/siacs/conversations/entities/ReadByMarker;->contains(Leu/siacs/conversations/entities/ReadByMarker;Ljava/util/AbstractSet;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_10

    .line 598
    .line 599
    sget-object v2, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 600
    .line 601
    const/4 v2, 0x3

    .line 602
    invoke-static {v10, v2}, Lcom/google/common/collect/Maps;->limit(Ljava/lang/Iterable;I)Lcom/google/common/collect/Iterables$7;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v5}, Leu/siacs/conversations/utils/UIHelper;->concatNames(Ljava/util/AbstractCollection;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    add-int/lit8 v4, v4, -0x3

    .line 615
    .line 616
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const/4 v6, 0x2

    .line 621
    new-array v6, v6, [Ljava/lang/Object;

    .line 622
    .line 623
    aput-object v5, v6, v18

    .line 624
    .line 625
    aput-object v4, v6, v20

    .line 626
    .line 627
    const v4, 0x7f120111

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v6, v4}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    goto :goto_9

    .line 635
    :cond_10
    move-object/from16 v2, v19

    .line 636
    .line 637
    move/from16 v5, v20

    .line 638
    .line 639
    move/from16 v8, v21

    .line 640
    .line 641
    move/from16 v9, v22

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_11
    move-object/from16 v19, v2

    .line 645
    .line 646
    move/from16 v22, v9

    .line 647
    .line 648
    const v4, 0x7f1201d8

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    :goto_9
    iget-object v5, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 656
    .line 657
    invoke-static {v5, v4}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iput-object v10, v4, Leu/siacs/conversations/entities/Message;->counterparts:Ljava/util/List;

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_12
    move-object/from16 v19, v2

    .line 665
    .line 666
    move/from16 v22, v9

    .line 667
    .line 668
    if-ne v4, v5, :cond_13

    .line 669
    .line 670
    iget-object v4, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 671
    .line 672
    move/from16 v6, v18

    .line 673
    .line 674
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    check-cast v8, Leu/siacs/conversations/entities/MucOptions$User;

    .line 679
    .line 680
    invoke-virtual {v8}, Leu/siacs/conversations/entities/MucOptions$User;->getDisplayName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    new-array v9, v5, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v8, v9, v6

    .line 687
    .line 688
    const v5, 0x7f12010a

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v9, v5}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-static {v4, v8}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Leu/siacs/conversations/entities/MucOptions$User;

    .line 704
    .line 705
    iget-object v8, v8, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 706
    .line 707
    iput-object v8, v4, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 708
    .line 709
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Leu/siacs/conversations/entities/MucOptions$User;

    .line 714
    .line 715
    iget-object v6, v8, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 716
    .line 717
    iput-object v6, v4, Leu/siacs/conversations/entities/Message;->trueCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_13
    const/4 v4, 0x0

    .line 721
    :goto_a
    if-eqz v4, :cond_14

    .line 722
    .line 723
    add-int/lit8 v9, v22, 0x1

    .line 724
    .line 725
    invoke-virtual {v1, v9, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_14
    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    const/4 v6, 0x0

    .line 736
    :cond_15
    if-ge v6, v4, :cond_16

    .line 737
    .line 738
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    add-int/lit8 v6, v6, 0x1

    .line 743
    .line 744
    check-cast v7, Leu/siacs/conversations/entities/MucOptions$User;

    .line 745
    .line 746
    new-instance v8, Leu/siacs/conversations/entities/ReadByMarker;

    .line 747
    .line 748
    iget-object v9, v7, Leu/siacs/conversations/entities/MucOptions$User;->occupantId:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v10, v7, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 751
    .line 752
    iget-object v7, v7, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 753
    .line 754
    invoke-direct {v8, v10, v7, v9}, Leu/siacs/conversations/entities/ReadByMarker;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v8, v13}, Leu/siacs/conversations/entities/ReadByMarker;->contains(Leu/siacs/conversations/entities/ReadByMarker;Ljava/util/AbstractSet;)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-nez v7, :cond_15

    .line 762
    .line 763
    add-int/lit8 v9, v22, -0x1

    .line 764
    .line 765
    move-object/from16 v2, v19

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    const/4 v6, 0x0

    .line 769
    goto/16 :goto_6

    .line 770
    .line 771
    :cond_16
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_18

    .line 776
    .line 777
    :cond_17
    :goto_b
    return-void

    .line 778
    :cond_18
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    iget-object v3, v14, Leu/siacs/conversations/entities/MucOptions$UsersChatState;->chatState:Ljava/lang/Class;

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    if-ne v2, v5, :cond_1a

    .line 786
    .line 787
    invoke-static {v15}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Leu/siacs/conversations/entities/MucOptions$User;

    .line 792
    .line 793
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_19

    .line 798
    .line 799
    const v8, 0x7f12010c

    .line 800
    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_19
    const v8, 0x7f12010b

    .line 804
    .line 805
    .line 806
    :goto_c
    iget-object v3, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 807
    .line 808
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions$User;->getDisplayName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    new-array v5, v5, [Ljava/lang/Object;

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    aput-object v4, v5, v18

    .line 817
    .line 818
    invoke-virtual {v0, v5, v8}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v3, v0}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iget-object v3, v2, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    .line 827
    .line 828
    iput-object v3, v0, Leu/siacs/conversations/entities/Message;->trueCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 829
    .line 830
    iget-object v2, v2, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    .line 831
    .line 832
    iput-object v2, v0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_1a
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_1b

    .line 840
    .line 841
    const v2, 0x7f120112

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_1b
    const v2, 0x7f120115

    .line 846
    .line 847
    .line 848
    :goto_d
    iget-object v3, v0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 849
    .line 850
    invoke-static {v15}, Leu/siacs/conversations/utils/UIHelper;->concatNames(Ljava/util/AbstractCollection;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    const/4 v5, 0x1

    .line 855
    new-array v5, v5, [Ljava/lang/Object;

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    aput-object v4, v5, v18

    .line 860
    .line 861
    invoke-virtual {v0, v5, v2}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v3, v0}, Leu/siacs/conversations/entities/Message;->createStatusMessage(Leu/siacs/conversations/entities/Conversation;Ljava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iput-object v15, v0, Leu/siacs/conversations/entities/Message;->counterparts:Ljava/util/List;

    .line 870
    .line 871
    :goto_e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    return-void
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final updateToolbar()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Leu/siacs/conversations/ui/ConversationsActivity;

    .line 12
    .line 13
    iget-object v0, v0, Leu/siacs/conversations/ui/ConversationsActivity;->binding:Leu/siacs/conversations/databinding/ActivityConversationsBinding;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityConversationsBinding;->secondaryFragment:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    .line 22
    .line 23
    :cond_1
    move v0, v3

    .line 24
    :goto_0
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 25
    .line 26
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->setSubtitleCentered(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 32
    .line 33
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/MaterialToolbar;->setTitleCentered(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 39
    .line 40
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 41
    .line 42
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 43
    .line 44
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5}, Leu/siacs/conversations/ui/VerifiedTitle;->withBadge(Landroid/view/View;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget v4, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    iget-boolean v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->mShowLastUserInteraction:Z

    .line 57
    .line 58
    if-eqz v6, :cond_7

    .line 59
    .line 60
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 61
    .line 62
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v6, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 67
    .line 68
    iget-object v6, v6, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Contact;->getPresences()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v8, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    invoke-direct {v8, v9}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v8}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lcom/google/common/collect/Collections2$FilteredCollection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/16 v10, 0xd

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    new-instance v8, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    invoke-direct {v8, v10}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 102
    .line 103
    invoke-direct {v9, v4, v8}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v4, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    invoke-direct {v4, v10}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 113
    .line 114
    invoke-direct {v9, v8, v4}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction;->ORDERING:Lcom/google/common/collect/Ordering;

    .line 118
    .line 119
    iget-object v4, v9, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    new-instance v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$None;

    .line 128
    .line 129
    invoke-direct {v4, v3}, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$None;-><init>(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction;->ORDERING:Lcom/google/common/collect/Ordering;

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction;

    .line 140
    .line 141
    :goto_2
    sget-object v8, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 142
    .line 143
    instance-of v8, v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Online;

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    const v3, 0x7f120456

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    instance-of v8, v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$None;

    .line 156
    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    instance-of v8, v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    check-cast v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const v9, 0x7f05001d

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iget-object v4, v4, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;->since:Lj$/time/Instant;

    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-static {v7, v8, v9, v2}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v8, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v4, v8, v3

    .line 191
    .line 192
    const v3, 0x7f120249

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-static {v7, v8, v9, v3}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v3, v5

    .line 210
    :goto_3
    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    if-ne v4, v2, :cond_9

    .line 215
    .line 216
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 217
    .line 218
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Leu/siacs/conversations/entities/MucOptions;->getUserCount()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v4}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    if-lt v6, v2, :cond_8

    .line 233
    .line 234
    iget-object v4, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 235
    .line 236
    iget-object v4, v4, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-array v9, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v8, v9, v3

    .line 249
    .line 250
    const v3, 0x7f100012

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v3, v6, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 262
    .line 263
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 270
    .line 271
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    iget-object v3, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 277
    .line 278
    iget-object v3, v3, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 279
    .line 280
    new-instance v4, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;

    .line 281
    .line 282
    invoke-direct {v4, p0, v1, v2}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Leu/siacs/conversations/ui/util/ToolbarUtils;->VIEW_TOP_COMPARATOR:Ljava/util/Comparator;

    .line 286
    .line 287
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v3, v6}, Leu/siacs/conversations/ui/util/ToolbarUtils;->getTextViewsWithText(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_a

    .line 300
    .line 301
    move-object v6, v5

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-static {v6, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Landroid/widget/TextView;

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v3, v7}, Leu/siacs/conversations/ui/util/ToolbarUtils;->getTextViewsWithText(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_b

    .line 322
    .line 323
    invoke-static {v3, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v5, v1

    .line 328
    check-cast v5, Landroid/widget/TextView;

    .line 329
    .line 330
    :cond_b
    if-eqz v6, :cond_c

    .line 331
    .line 332
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    if-eqz v5, :cond_d

    .line 336
    .line 337
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 341
    .line 342
    iget-object v1, v1, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/high16 v3, 0x42b00000    # 88.0f

    .line 363
    .line 364
    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    float-to-int v0, v0

    .line 369
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    new-instance v0, Landroid/util/TypedValue;

    .line 373
    .line 374
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const v6, 0x10102eb

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v6, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v0, v2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 405
    .line 406
    :cond_f
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment;->binding:Leu/siacs/conversations/databinding/FragmentConversationBinding;

    .line 410
    .line 411
    iget-object p0, p0, Leu/siacs/conversations/databinding/FragmentConversationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->invalidateMenu()V

    .line 414
    .line 415
    .line 416
    return-void
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method
