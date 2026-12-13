.class public Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$ViewHolder;,
        Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$OnChannelSearchResultSelected;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Landroid/view/View$OnCreateContextMenuListener;"
    }
.end annotation


# static fields
.field public static final DIFF:Landroidx/recyclerview/widget/DiffUtil;


# instance fields
.field public current:Leu/siacs/conversations/entities/Room;

.field public listener:Leu/siacs/conversations/ui/ChannelDiscoveryActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil;)V

    .line 4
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
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/ListAdapter;->mDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Leu/siacs/conversations/entities/Room;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter$ViewHolder;->binding:Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;

    .line 14
    .line 15
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;->name:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;->description:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v2, p1, Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;->language:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v3, p2, Leu/siacs/conversations/entities/Room;->name:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p2, Leu/siacs/conversations/entities/Room;->address:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v6}, Leu/siacs/conversations/xmpp/Jid;->ofOrInvalid(Ljava/lang/String;Z)Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Leu/siacs/conversations/entities/Room;->description:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p2, Leu/siacs/conversations/entities/Room;->language:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Leu/siacs/conversations/utils/LanguageUtils;->LANGUAGE_MAP:Lcom/google/common/collect/RegularImmutableMap;

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v7, Leu/siacs/conversations/utils/LanguageUtils;->LANGUAGE_MAP:Lcom/google/common/collect/RegularImmutableMap;

    .line 55
    .line 56
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move-object v3, v7

    .line 71
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x2

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_2
    :try_start_0
    invoke-static {v4}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 115
    .line 116
    .line 117
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;->room:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-string v1, ""

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemChannelDiscoveryBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 137
    .line 138
    const v1, 0x7f070055

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0, v1}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-direct {v0, p0, p2, v1}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 159
    .line 160
    .line 161
    return-void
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

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-static {p2}, Leu/siacs/conversations/ui/XmppActivity;->find(Landroid/view/View;)Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    instance-of v0, p2, Leu/siacs/conversations/entities/Room;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const v0, 0x7f0e0007

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Leu/siacs/conversations/entities/Room;

    .line 26
    .line 27
    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/ChannelSearchResultAdapter;->current:Leu/siacs/conversations/entities/Room;

    .line 28
    .line 29
    :cond_0
    return-void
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
