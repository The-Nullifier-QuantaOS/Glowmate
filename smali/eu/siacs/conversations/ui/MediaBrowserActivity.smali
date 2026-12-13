.class public Leu/siacs/conversations/ui/MediaBrowserActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;,
        Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;,
        Leu/siacs/conversations/ui/MediaBrowserActivity$Gallery;
    }
.end annotation


# static fields
.field public static final AUDIO_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

.field public static final DOCUMENT_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

.field public static final FILTERS:Lcom/google/common/collect/ImmutableMap;

.field public static final IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

.field public static final VIDEO_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;


# instance fields
.field public actionMode:Landroidx/appcompat/view/ActionMode;

.field public final actionModeCallBack:Landroidx/appcompat/view/ActionMode$Callback;

.field public appliedFilter:Ljava/util/EnumSet;

.field public mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1201f1

    .line 10
    .line 11
    .line 12
    const v3, 0x7f080168

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;-><init>(IILjava/util/function/Function;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity;->IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 19
    .line 20
    new-instance v1, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 21
    .line 22
    new-instance v2, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const v4, 0x7f1201f3

    .line 29
    .line 30
    .line 31
    const v5, 0x7f08018e

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v4, v5, v2}, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;-><init>(IILjava/util/function/Function;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Leu/siacs/conversations/ui/MediaBrowserActivity;->VIDEO_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 38
    .line 39
    new-instance v2, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 40
    .line 41
    new-instance v4, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v4, v5}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const v5, 0x7f1201ef

    .line 48
    .line 49
    .line 50
    const v6, 0x7f080163

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v5, v6, v4}, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;-><init>(IILjava/util/function/Function;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Leu/siacs/conversations/ui/MediaBrowserActivity;->AUDIO_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 57
    .line 58
    new-instance v4, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 59
    .line 60
    new-instance v5, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-direct {v5, v6}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const v6, 0x7f1201f0

    .line 67
    .line 68
    .line 69
    const v7, 0x7f080145

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v6, v7, v5}, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;-><init>(IILjava/util/function/Function;)V

    .line 73
    .line 74
    .line 75
    sput-object v4, Leu/siacs/conversations/ui/MediaBrowserActivity;->DOCUMENT_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 76
    .line 77
    new-instance v5, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 78
    .line 79
    new-instance v6, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-direct {v6, v7}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const v8, 0x7f1201f2

    .line 86
    .line 87
    .line 88
    const v9, 0x7f080136

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v8, v9, v6}, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;-><init>(IILjava/util/function/Function;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lokhttp3/internal/http/StatusLine;

    .line 95
    .line 96
    invoke-direct {v6, v7}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;->IMAGES:Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 100
    .line 101
    invoke-virtual {v6, v7, v0}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 102
    .line 103
    .line 104
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;->VIDEOS:Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 105
    .line 106
    invoke-virtual {v6, v0, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 107
    .line 108
    .line 109
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;->AUDIO:Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 110
    .line 111
    invoke-virtual {v6, v0, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 112
    .line 113
    .line 114
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;->DOCUMENTS:Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 115
    .line 116
    invoke-virtual {v6, v0, v4}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 117
    .line 118
    .line 119
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;->OTHER:Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 120
    .line 121
    invoke-virtual {v6, v0, v5}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/google/common/collect/Maps;->immutableEnumMap(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity;->FILTERS:Lcom/google/common/collect/ImmutableMap;

    .line 133
    .line 134
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/MediaBrowserActivity$1;-><init>(Leu/siacs/conversations/ui/MediaBrowserActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->actionModeCallBack:Landroidx/appcompat/view/ActionMode$Callback;

    .line 10
    .line 11
    const-class v0, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->appliedFilter:Ljava/util/EnumSet;

    .line 18
    .line 19
    return-void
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
.method public final onBackendConnected()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/ui/MediaBrowserActivity;->reloadMediaFiles()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0029

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityMediaBrowserBinding;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, v0, Leu/siacs/conversations/databinding/ActivityMediaBrowserBinding;->media:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-static {p0, v1}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityMediaBrowserBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string v0, "selection"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "applied-filter"

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-direct {v3, v4}, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 71
    .line 72
    iget-object v3, v3, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->actionModeCallBack:Landroidx/appcompat/view/ActionMode$Callback;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDelegate;->startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    .line 93
    .line 94
    .line 95
    :cond_0
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 107
    .line 108
    invoke-direct {v1, p1, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->appliedFilter:Ljava/util/EnumSet;

    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 118
    .line 119
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter;->onAttachmentClicked:Ljava/util/function/Consumer;

    .line 129
    .line 130
    iget-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 131
    .line 132
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda12;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda12;-><init>(Leu/siacs/conversations/ui/MediaBrowserActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter;->onAttachmentLongClicked:Ljava/util/function/Function;

    .line 141
    .line 142
    iget-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 145
    .line 146
    .line 147
    const p1, 0x7f07005d

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2, p0}, Leu/siacs/conversations/ui/util/GridManager;->setupLayoutManager(ILandroidx/recyclerview/widget/RecyclerView;Leu/siacs/conversations/ui/XmppActivity;)V

    .line 151
    .line 152
    .line 153
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0001

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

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

.method public final onMediaLoaded(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 14

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f09006e

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1201ee

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0c005b

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Leu/siacs/conversations/databinding/DialogFiltersBinding;

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v4, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->appliedFilter:Ljava/util/EnumSet;

    .line 39
    .line 40
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v5, Leu/siacs/conversations/ui/MediaBrowserActivity;->FILTERS:Lcom/google/common/collect/ImmutableMap;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Leu/siacs/conversations/ui/MediaBrowserActivity$FilterType;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const v10, 0x7f0c0076

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Leu/siacs/conversations/databinding/ItemFilterTypeBinding;

    .line 95
    .line 96
    iget-object v10, v9, Leu/siacs/conversations/databinding/ItemFilterTypeBinding;->icon:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v11, v9, Leu/siacs/conversations/databinding/ItemFilterTypeBinding;->checkbox:Landroid/widget/CheckBox;

    .line 99
    .line 100
    iget-object v12, v9, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 101
    .line 102
    iget v13, v6, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;->icon:I

    .line 103
    .line 104
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v9, Leu/siacs/conversations/databinding/ItemFilterTypeBinding;->name:Landroid/widget/TextView;

    .line 108
    .line 109
    iget v6, v6, Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;->name:I

    .line 110
    .line 111
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Leu/siacs/conversations/databinding/DialogFiltersBinding;->filterContainer:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v11, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-direct {v6, v9, v10}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda6;

    .line 136
    .line 137
    invoke-direct {v6, v4, v1, v8, v7}, Leu/siacs/conversations/ui/TrustKeysActivity$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 145
    .line 146
    iget-object v3, p1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 149
    .line 150
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 151
    .line 152
    new-instance v0, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    invoke-direct {v0, p0, v1, v3}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    const p0, 0x7f120083

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const p0, 0x7f1200cf

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda9;

    .line 175
    .line 176
    invoke-direct {p1, v4, v7}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 183
    .line 184
    .line 185
    return v7

    .line 186
    :cond_1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->getSelectedAttachments()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "selection"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->appliedFilter:Ljava/util/EnumSet;

    .line 32
    .line 33
    new-instance v2, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v2, v3}, Leu/siacs/conversations/ui/MucUsersActivity$$ExternalSyntheticLambda2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "applied-filter"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final refreshUiReal()V
    .locals 0

    return-void
.end method

.method public final reloadMediaFiles()V
    .locals 7

    .line 1
    iget-object v1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v2, "account"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "jid"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v2

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;-><init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "Activity started with incomplete extras"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final toggleSelection(Leu/siacs/conversations/ui/util/Attachment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->actionMode:Landroidx/appcompat/view/ActionMode;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->mMediaAdapter:Leu/siacs/conversations/ui/adapter/MediaAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->toggleSelection(Leu/siacs/conversations/ui/util/Attachment;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->actionModeCallBack:Landroidx/appcompat/view/ActionMode$Callback;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDelegate;->startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->actionMode:Landroidx/appcompat/view/ActionMode;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1, p1}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->toggleSelection(Leu/siacs/conversations/ui/util/Attachment;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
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
