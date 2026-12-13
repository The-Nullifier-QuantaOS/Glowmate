.class public Leu/siacs/conversations/ui/adapter/MediaAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;,
        Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;,
        Leu/siacs/conversations/ui/adapter/MediaAdapter$MediaViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter;"
    }
.end annotation


# static fields
.field public static final ALL_DOCUMENT_MIMES:Lcom/google/common/collect/ImmutableSet;

.field public static final ARCHIVE_MIMES:Ljava/util/List;

.field public static final CODE_MIMES:Ljava/util/List;

.field public static final DIFF:Landroidx/recyclerview/widget/DiffUtil;

.field public static final DOCUMENT_MIMES:Lcom/google/common/collect/RegularImmutableList;

.field public static final EBOOK_MIMES:Ljava/util/List;

.field public static final SHEET_MUSIC:Ljava/util/List;

.field public static final SLIDE_SHOW_MIMES:Ljava/util/List;

.field public static final SPREAD_SHEET_MIMES:Ljava/util/List;


# instance fields
.field public final activity:Leu/siacs/conversations/ui/XmppActivity;

.field public mediaSize:I

.field public onAttachmentClicked:Ljava/util/function/Consumer;

.field public onAttachmentLongClicked:Ljava/util/function/Function;

.field public final selectedAttachments:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/adapter/MediaAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "application/pdf"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "text/x-tex"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "text/plain"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "text/markdown"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Leu/siacs/conversations/utils/MimeUtils;->WORD_DOCUMENT_MIMES:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->DOCUMENT_MIMES:Lcom/google/common/collect/RegularImmutableList;

    .line 44
    .line 45
    const-string v2, "application/epub+zip"

    .line 46
    .line 47
    const-string v3, "application/vnd.amazon.mobi8-ebook"

    .line 48
    .line 49
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Leu/siacs/conversations/ui/adapter/MediaAdapter;->EBOOK_MIMES:Ljava/util/List;

    .line 58
    .line 59
    const-string v3, "application/vnd.oasis.opendocument.spreadsheet"

    .line 60
    .line 61
    const-string v4, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 62
    .line 63
    const-string v5, "text/comma-separated-values"

    .line 64
    .line 65
    const-string v6, "application/vnd.ms-excel"

    .line 66
    .line 67
    const-string v7, "application/vnd.stardivision.calc"

    .line 68
    .line 69
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SPREAD_SHEET_MIMES:Ljava/util/List;

    .line 78
    .line 79
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 80
    .line 81
    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    .line 82
    .line 83
    const-string v6, "application/vnd.ms-powerpoint"

    .line 84
    .line 85
    const-string v7, "application/vnd.stardivision.impress"

    .line 86
    .line 87
    const-string v8, "application/vnd.oasis.opendocument.presentation"

    .line 88
    .line 89
    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sput-object v4, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SLIDE_SHOW_MIMES:Ljava/util/List;

    .line 98
    .line 99
    new-instance v5, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 100
    .line 101
    invoke-direct {v5, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->ALL_DOCUMENT_MIMES:Lcom/google/common/collect/ImmutableSet;

    .line 121
    .line 122
    const-string v0, "application/vnd.recordare.musicxml"

    .line 123
    .line 124
    const-string v1, "application/vnd.recordare.musicxml+xml"

    .line 125
    .line 126
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SHEET_MUSIC:Ljava/util/List;

    .line 135
    .line 136
    const-string v0, "application/x-gtar"

    .line 137
    .line 138
    const-string v1, "application/x-tar"

    .line 139
    .line 140
    const-string v2, "application/x-7z-compressed"

    .line 141
    .line 142
    const-string v3, "application/zip"

    .line 143
    .line 144
    const-string v4, "application/rar"

    .line 145
    .line 146
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->ARCHIVE_MIMES:Ljava/util/List;

    .line 155
    .line 156
    const-string v0, "text/html"

    .line 157
    .line 158
    const-string v1, "text/xml"

    .line 159
    .line 160
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->CODE_MIMES:Ljava/util/List;

    .line 169
    .line 170
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/ui/XmppActivity;)V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->DIFF:Landroidx/recyclerview/widget/DiffUtil;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->onAttachmentClicked:Ljava/util/function/Consumer;

    .line 15
    .line 16
    new-instance v0, Leu/siacs/conversations/AppSettings$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Leu/siacs/conversations/AppSettings$$ExternalSyntheticLambda0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->onAttachmentLongClicked:Ljava/util/function/Function;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->mediaSize:I

    .line 26
    .line 27
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0703b5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->mediaSize:I

    .line 45
    .line 46
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda4;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->onAttachmentClicked:Ljava/util/function/Consumer;

    .line 53
    .line 54
    return-void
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
    instance-of v0, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;

    .line 12
    .line 13
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;->bitmapWorkerTaskReference:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;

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
    iget-object v1, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;->attachment:Leu/siacs/conversations/ui/util/Attachment;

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

.method public static getImageDrawable(Leu/siacs/conversations/ui/util/Attachment;)I
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const p0, 0x7f080179

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v1, Leu/siacs/conversations/ui/util/Attachment$Type;->RECORDING:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const p0, 0x7f080189

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_13

    .line 26
    .line 27
    const-string v0, "audio/x-m4b"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const p0, 0x7f0801a8

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    const-string v0, "audio/"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const p0, 0x7f080163

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :cond_3
    const-string v0, "text/calendar"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_14

    .line 58
    .line 59
    const-string v0, "text/x-vcalendar"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_14

    .line 66
    .line 67
    const-string v0, "text/x-vcard"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const p0, 0x7f0801a1

    .line 76
    .line 77
    .line 78
    return p0

    .line 79
    :cond_4
    const-string v0, "application/vnd.android.package-archive"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const p0, 0x7f080111

    .line 88
    .line 89
    .line 90
    return p0

    .line 91
    :cond_5
    const-string v0, "application/vnd.apple.pkpass"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const p0, 0x7f08018c

    .line 100
    .line 101
    .line 102
    return p0

    .line 103
    :cond_6
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->ARCHIVE_MIMES:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const p0, 0x7f080117

    .line 112
    .line 113
    .line 114
    return p0

    .line 115
    :cond_7
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->EBOOK_MIMES:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    const p0, 0x7f080124

    .line 124
    .line 125
    .line 126
    return p0

    .line 127
    :cond_8
    const-string v0, "application/vnd.conversations.backup"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    const p0, 0x7f080122

    .line 136
    .line 137
    .line 138
    return p0

    .line 139
    :cond_9
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->DOCUMENT_MIMES:Lcom/google/common/collect/RegularImmutableList;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    const p0, 0x7f080146

    .line 148
    .line 149
    .line 150
    return p0

    .line 151
    :cond_a
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SPREAD_SHEET_MIMES:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    const p0, 0x7f0801c8

    .line 160
    .line 161
    .line 162
    return p0

    .line 163
    :cond_b
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SLIDE_SHOW_MIMES:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    const p0, 0x7f0801c4

    .line 172
    .line 173
    .line 174
    return p0

    .line 175
    :cond_c
    const-string v0, "application/gpx+xml"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    const p0, 0x7f0801ca

    .line 184
    .line 185
    .line 186
    return p0

    .line 187
    :cond_d
    const-string v0, "image/"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    const p0, 0x7f080169

    .line 196
    .line 197
    .line 198
    return p0

    .line 199
    :cond_e
    const-string v0, "video/"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    const p0, 0x7f08018f

    .line 208
    .line 209
    .line 210
    return p0

    .line 211
    :cond_f
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->CODE_MIMES:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    const p0, 0x7f080140

    .line 220
    .line 221
    .line 222
    return p0

    .line 223
    :cond_10
    const-string v0, "message/rfc822"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    const p0, 0x7f08014f

    .line 232
    .line 233
    .line 234
    return p0

    .line 235
    :cond_11
    const-string v0, "application/x-pcapng"

    .line 236
    .line 237
    const-string v1, "application/vnd.tcpdump.pcap"

    .line 238
    .line 239
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    const p0, 0x7f080170

    .line 254
    .line 255
    .line 256
    return p0

    .line 257
    :cond_12
    sget-object v0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->SHEET_MUSIC:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v0, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_13

    .line 264
    .line 265
    const p0, 0x7f08011f

    .line 266
    .line 267
    .line 268
    return p0

    .line 269
    :cond_13
    const p0, 0x7f080166

    .line 270
    .line 271
    .line 272
    return p0

    .line 273
    :cond_14
    const p0, 0x7f080152

    .line 274
    .line 275
    .line 276
    return p0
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

.method public static renderPreview(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const v0, 0x7f040122

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->getImageDrawable(Leu/siacs/conversations/ui/util/Attachment;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f04013a

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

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
.end method

.method public static setImageBitmap(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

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
.method public final clearSelection()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ListAdapter;->mDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Leu/siacs/conversations/ui/util/Attachment;

    .line 20
    .line 21
    iget-object v4, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v3, v3, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1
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

.method public final getSelectedAttachments()Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/ListAdapter;->mDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$MediaViewHolder;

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
    check-cast p2, Leu/siacs/conversations/ui/util/Attachment;

    .line 12
    .line 13
    invoke-virtual {p2}, Leu/siacs/conversations/ui/util/Attachment;->renderThumbnail()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$MediaViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMediaBinding;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaBinding;->media:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 33
    .line 34
    iget-object v5, v4, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 35
    .line 36
    iget-object v5, v5, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 37
    .line 38
    iget v6, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->mediaSize:I

    .line 39
    .line 40
    invoke-virtual {v5, p2, v6, v2}, Leu/siacs/conversations/persistance/FileBackend;->getPreviewForUri(Leu/siacs/conversations/ui/util/Attachment;IZ)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->setImageBitmap(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const v5, -0xcccccd

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;

    .line 63
    .line 64
    iget v6, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->mediaSize:I

    .line 65
    .line 66
    invoke-direct {v5, v6, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;-><init>(ILandroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v6, v4, v5}, Leu/siacs/conversations/ui/adapter/MediaAdapter$AsyncDrawable;-><init>(Landroid/content/res/Resources;Leu/siacs/conversations/ui/adapter/MediaAdapter$BitmapWorkerTask;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-array v0, v2, [Leu/siacs/conversations/ui/util/Attachment;

    .line 82
    .line 83
    aput-object p2, v0, v1

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaBinding;->media:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->cancelPotentialWork(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMediaBinding;->media:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-static {p2, v0}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->renderPreview(Leu/siacs/conversations/ui/util/Attachment;Landroid/widget/ImageView;)V

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 100
    .line 101
    new-instance v4, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;

    .line 102
    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-direct {v4, p0, p2, v5}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 111
    .line 112
    new-instance v4, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;

    .line 113
    .line 114
    invoke-direct {v4, p0, p2, v2}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 121
    .line 122
    iget-object p2, p2, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iget-object p1, p1, Leu/siacs/conversations/databinding/ItemMediaBinding;->selectionIndicator:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const p0, 0x7f04013c

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/4 p0, 0x4

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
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
    const p2, 0x7f0c0077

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
    check-cast p0, Leu/siacs/conversations/databinding/ItemMediaBinding;

    .line 18
    .line 19
    new-instance p1, Leu/siacs/conversations/ui/adapter/MediaAdapter$MediaViewHolder;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/MediaAdapter$MediaViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMediaBinding;)V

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

.method public final toggleSelection(Leu/siacs/conversations/ui/util/Attachment;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/ListAdapter;->mDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 10
    .line 11
    iget-object v1, p0, Leu/siacs/conversations/ui/adapter/MediaAdapter;->selectedAttachments:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/2addr v3, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    if-ltz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v3
    .line 35
    .line 36
    .line 37
.end method
