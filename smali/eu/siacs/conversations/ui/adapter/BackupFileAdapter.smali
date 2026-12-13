.class public Leu/siacs/conversations/ui/adapter/BackupFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BackupFileViewHolder;,
        Leu/siacs/conversations/ui/adapter/BackupFileAdapter$OnItemClickedListener;,
        Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;,
        Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field public final files:Ljava/util/ArrayList;

.field public listener:Leu/siacs/conversations/ui/ImportBackupActivity;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;->files:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;->files:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BackupFileViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;->files:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Leu/siacs/conversations/utils/BackupFile;

    .line 10
    .line 11
    iget-object v0, p2, Leu/siacs/conversations/utils/BackupFile;->header:Leu/siacs/conversations/utils/BackupFileHeader;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BackupFileViewHolder;->binding:Leu/siacs/conversations/databinding/ItemAccountBinding;

    .line 14
    .line 15
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemAccountBinding;->accountJid:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, v0, Leu/siacs/conversations/utils/BackupFileHeader;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemAccountBinding;->accountStatus:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, v0, Leu/siacs/conversations/utils/BackupFileHeader;->app:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-wide v6, v0, Leu/siacs/conversations/utils/BackupFileHeader;->timestamp:J

    .line 41
    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-static {v5, v6, v7, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, " \u00b7 "

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemAccountBinding;->tglAccountStatus:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, p0, p2, v1}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemAccountBinding;->accountImage:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    instance-of v0, p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    check-cast p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;

    .line 101
    .line 102
    iget-object p2, p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;->bitmapWorkerTaskReference:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object p2, p1

    .line 112
    :goto_0
    const/4 v0, 0x1

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    iget-object v1, p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    if-eq v2, v1, :cond_3

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v1, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p2}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;-><init>(Landroid/widget/ImageView;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p2, v1, p1}, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$AsyncDrawable;-><init>(Landroid/content/res/Resources;Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BitmapWorkerTask;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    new-array p0, v0, [Leu/siacs/conversations/xmpp/Jid;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    aput-object v2, p0, p2

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    :cond_3
    return-void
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
    .locals 2

    .line 1
    new-instance p0, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BackupFileViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0c006f

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Leu/siacs/conversations/databinding/ItemAccountBinding;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Leu/siacs/conversations/ui/adapter/BackupFileAdapter$BackupFileViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemAccountBinding;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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
