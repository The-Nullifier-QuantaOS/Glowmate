.class public Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$MediaPreviewViewHolder;,
        Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;,
        Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field public final conversationFragment:Leu/siacs/conversations/ui/ConversationFragment;

.field public final mediaPreviews:Ljava/util/ArrayList;

.field public final onAttachmentRemoved:Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->conversationFragment:Leu/siacs/conversations/ui/ConversationFragment;

    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->onAttachmentRemoved:Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;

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

.method public static cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;->bitmapWorkerTaskReference:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;->attachment:Leu/siacs/conversations/ui/util/Attachment;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Leu/siacs/conversations/ui/util/Attachment;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return v0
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
.method public final addMediaPreviews(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$MediaPreviewViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->conversationFragment:Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->mediaPreviews:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Leu/siacs/conversations/ui/util/Attachment;

    .line 16
    .line 17
    invoke-virtual {p2}, Leu/siacs/conversations/ui/util/Attachment;->renderThumbnail()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$MediaPreviewViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->mediaPreview:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->mediaPreview:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-static {p2, v2}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Leu/siacs/conversations/ui/XmppActivity;

    .line 44
    .line 45
    iget-object v5, v4, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 46
    .line 47
    iget-object v5, v5, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v6, 0x7f0703b4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-virtual {v5, p2, v4, v6}, Leu/siacs/conversations/persistance/FileBackend;->getPreviewForUri(Leu/siacs/conversations/ui/util/Attachment;IZ)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-static {p2, v2}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->setImageBitmap(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v5, 0x7f06006d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;-><init>(Landroid/widget/ImageView;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v4, v0, v3}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$AsyncDrawable;-><init>(Landroid/content/res/Resources;Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$BitmapWorkerTask;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-array v0, v6, [Leu/siacs/conversations/ui/util/Attachment;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    aput-object p2, v0, v2

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->mediaPreview:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->mediaPreview:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->renderPreview(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)V

    .line 133
    .line 134
    .line 135
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->deleteButton:Landroid/widget/ImageButton;

    .line 136
    .line 137
    new-instance v2, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 138
    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    invoke-direct {v2, p0, p2, v3}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;->mediaPreview:Landroid/widget/ImageView;

    .line 148
    .line 149
    new-instance p1, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-direct {p1, v1, p2, v0}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p2, 0x7f0c0079

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p2, p1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;

    .line 18
    .line 19
    new-instance p1, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$MediaPreviewViewHolder;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter$MediaPreviewViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMediaPreviewBinding;)V

    .line 22
    .line 23
    .line 24
    return-object p1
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
