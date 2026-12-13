.class public Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$SearchSuggestionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter;"
    }
.end annotation


# static fields
.field public static final DIFF:Landroidx/recyclerview/widget/DiffUtil;


# instance fields
.field public onSearchSuggestionClicked:Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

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
    sget-object v0, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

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
    .locals 6

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$SearchSuggestionViewHolder;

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
    check-cast p2, Lim/conversations/android/model/SearchSuggestion;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$SearchSuggestionViewHolder;->binding:Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;

    .line 14
    .line 15
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;->wrapper:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;->icon:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v2, p1, Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;->address:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object p1, p1, Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;->searchSuggestion:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v3, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v3, p0, p2, v4}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    instance-of p0, p2, Lim/conversations/android/model/SearchSuggestion$Text;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    check-cast p2, Lim/conversations/android/model/SearchSuggestion$Text;

    .line 43
    .line 44
    :try_start_0
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Text;->text:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v3, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p0, v3, v0

    .line 56
    .line 57
    const p0, 0x7f1204b5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    const p0, 0x7f080181

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    instance-of p0, p2, Lim/conversations/android/model/SearchSuggestion$Contact;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    check-cast p2, Lim/conversations/android/model/SearchSuggestion$Contact;

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Contact;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Contact;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const p0, 0x7f0801a0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    instance-of p0, p2, Lim/conversations/android/model/SearchSuggestion$Bookmark;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    check-cast p2, Lim/conversations/android/model/SearchSuggestion$Bookmark;

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Bookmark;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Bookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const p0, 0x7f080162

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    instance-of p0, p2, Lim/conversations/android/model/SearchSuggestion$Uri;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    check-cast p2, Lim/conversations/android/model/SearchSuggestion$Uri;

    .line 148
    .line 149
    :try_start_1
    iget-object p0, p2, Lim/conversations/android/model/SearchSuggestion$Uri;->uri:Lde/gultsch/common/MiniUri$Xmpp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lde/gultsch/common/MiniUri$Xmpp;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    const p0, 0x7f080175

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    new-instance p1, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_3
    instance-of p0, p2, Lim/conversations/android/model/SearchSuggestion$Note;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 185
    .line 186
    .line 187
    const p0, 0x7f12033a

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const p0, 0x7f0801c7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void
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
    const p2, 0x7f0c0080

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
    check-cast p0, Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;

    .line 18
    .line 19
    new-instance p1, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$SearchSuggestionViewHolder;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/SearchSuggestionAdapter$SearchSuggestionViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemSearchSuggestionBinding;)V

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
