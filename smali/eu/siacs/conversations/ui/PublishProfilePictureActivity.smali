.class public Leu/siacs/conversations/ui/PublishProfilePictureActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/XmppConnectionService$OnAccountUpdate;
.implements Leu/siacs/conversations/ui/interfaces/OnAvatarPublication;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public accessModel:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

.field public account:Leu/siacs/conversations/entities/Account;

.field public avatarUri:Landroid/net/Uri;

.field public final backToDefaultListener:Landroid/view/View$OnLongClickListener;

.field public binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

.field public final cropImage:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public defaultUri:Landroid/net/Uri;

.field public mInitialAccountSetup:Z

.field public publishing:Z

.field public support:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->support:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->publishing:Z

    .line 8
    .line 9
    new-instance v1, Leu/siacs/conversations/ui/PublishProfilePictureActivity$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$1;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->backToDefaultListener:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    new-instance v1, Lcom/canhub/cropper/CropImageContract;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 33
    .line 34
    iput-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->cropImage:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 35
    .line 36
    return-void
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

.method public static getCropImageOptions()Lcom/canhub/cropper/CropImageOptions;
    .locals 43

    .line 1
    new-instance v0, Lcom/canhub/cropper/CropImageOptions;

    .line 2
    .line 3
    const/16 v41, -0x1

    .line 4
    .line 5
    const/16 v42, 0x3f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, 0x0

    .line 67
    .line 68
    const/16 v39, 0x0

    .line 69
    .line 70
    const/16 v40, -0x1

    .line 71
    .line 72
    invoke-direct/range {v0 .. v42}, Lcom/canhub/cropper/CropImageOptions;-><init>(Lcom/canhub/cropper/CropImageView$CropShape;Lcom/canhub/cropper/CropImageView$CropCornerShape;FFFLcom/canhub/cropper/CropImageView$Guidelines;Lcom/canhub/cropper/CropImageView$ScaleType;ZZZZZZIFZIIFIFFFIIFIIIIIIIIZZFILjava/lang/String;III)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 77
    .line 78
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 81
    .line 82
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    .line 88
    .line 89
    const/16 v1, 0xc0

    .line 90
    .line 91
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 92
    .line 93
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 94
    .line 95
    return-object v0
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public final loadImageIntoPreview(Landroid/net/Uri;)V
    .locals 5

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "loadImageIntoPreview("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 26
    .line 27
    const v1, 0x7f070494

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 34
    .line 35
    iget-object v3, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-int v1, v1

    .line 46
    invoke-virtual {v0, v3, v1, v2}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Account;IZ)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    iget-object v0, v0, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    const v1, 0x7f120460

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->togglePublishButton(IZ)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 77
    .line 78
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 84
    .line 85
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 86
    .line 87
    const p1, 0x7f1201ca

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v3, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 95
    .line 96
    iget-object v3, v3, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->accountImage:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->support:Z

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v0, v2

    .line 111
    :goto_1
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->togglePublishButton(IZ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 115
    .line 116
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->togglePublishButton(IZ)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 126
    .line 127
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 133
    .line 134
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getStatus()Leu/siacs/conversations/entities/Account$State;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 139
    .line 140
    sget-object v4, Leu/siacs/conversations/entities/Account$State;->ONLINE:Leu/siacs/conversations/entities/Account$State;

    .line 141
    .line 142
    if-ne v0, v4, :cond_4

    .line 143
    .line 144
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 145
    .line 146
    const v1, 0x7f1201cb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v0, v1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->hintOrWarning:Landroid/widget/TextView;

    .line 154
    .line 155
    const v1, 0x7f1201cc

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->defaultUri:Landroid/net/Uri;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->defaultUri:Landroid/net/Uri;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 176
    .line 177
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->secondaryHint:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 183
    .line 184
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->accountImage:Landroid/widget/ImageView;

    .line 185
    .line 186
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->backToDefaultListener:Landroid/view/View$OnLongClickListener;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void

    .line 192
    :cond_6
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 193
    .line 194
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->secondaryHint:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 200
    .line 201
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->accountImage:Landroid/widget/ImageView;

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 205
    .line 206
    .line 207
    return-void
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

.method public final onAvatarPublicationFailed()V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V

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
.end method

.method public final onAvatarPublicationSucceeded()V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V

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
.end method

.method public final onBackendConnected()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/XmppActivity;->extractAccount(Landroid/content/Intent;)Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 14
    .line 15
    iget-object v1, v1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->accessModel:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 31
    .line 32
    const-class v2, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->getPepAccessModel()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    new-instance v2, Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$2;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v2, v3}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->reloadAvatar(Leu/siacs/conversations/entities/Account;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c002d

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 12
    .line 13
    iput-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 14
    .line 15
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 28
    .line 29
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 30
    .line 31
    new-instance v1, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 41
    .line 42
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->cancelButton:Landroid/widget/Button;

    .line 43
    .line 44
    new-instance v1, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 54
    .line 55
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->accountImage:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v1, p0, v3}, Leu/siacs/conversations/ui/PublishProfilePictureActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/PublishProfilePictureActivity;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Leu/siacs/conversations/services/AbstractQuickConversationsService;->isContactListIntegration(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string v1, "android.permission.READ_CONTACTS"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    const-string v1, "_id"

    .line 86
    .line 87
    const-string v4, "photo_uri"

    .line 88
    .line 89
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    throw p0

    .line 144
    :cond_1
    :goto_1
    iput-object v3, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->defaultUri:Landroid/net/Uri;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    const-string v0, "uri"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/net/Uri;

    .line 155
    .line 156
    iput-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 157
    .line 158
    const-string v0, "access-model"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-static {p1}, Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->accessModel:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 171
    .line 172
    :cond_2
    return-void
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0e0002

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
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
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f090064

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f120157

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f120158

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1200cf

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const p0, 0x7f1200ff

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/XmppActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "uri"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->accessModel:Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "access-model"

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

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
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/XmppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "setup"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->mInitialAccountSetup:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "account"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "android.intent.action.ATTACH_DATA"

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/canhub/cropper/CropImageContractOptions;

    .line 47
    .line 48
    invoke-static {}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->getCropImageOptions()Lcom/canhub/cropper/CropImageOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v0, v1, v4}, Lcom/canhub/cropper/CropImageContractOptions;-><init>(Landroid/net/Uri;Lcom/canhub/cropper/CropImageOptions;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->cropImage:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v1, "android.intent.action.MAIN"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->mInitialAccountSetup:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 79
    .line 80
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->cancelButton:Landroid/widget/Button;

    .line 81
    .line 82
    const v1, 0x7f120512

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lokhttp3/Cookie$Companion;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-boolean p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->mInitialAccountSetup:Z

    .line 93
    .line 94
    xor-int/lit8 p0, p0, 0x1

    .line 95
    .line 96
    invoke-static {v0, p0}, Leu/siacs/conversations/ui/ActionBarActivity;->configureActionBar(Lokhttp3/Cookie$Companion;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final refreshUiReal()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->account:Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->reloadAvatar(Leu/siacs/conversations/entities/Account;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public final reloadAvatar(Leu/siacs/conversations/entities/Account;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->isAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->support:Z

    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->defaultUri:Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->avatarUri:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->loadImageIntoPreview(Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->loadImageIntoPreview(Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->loadImageIntoPreview(Landroid/net/Uri;)V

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

.method public final togglePublishButton(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->publishing:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 11
    .line 12
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 13
    .line 14
    iget-boolean v1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->publishing:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const p1, 0x7f120462

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 25
    .line 26
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->publishButton:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/ui/PublishProfilePictureActivity;->binding:Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityPublishProfilePictureBinding;->contactOnly:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    return-void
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
