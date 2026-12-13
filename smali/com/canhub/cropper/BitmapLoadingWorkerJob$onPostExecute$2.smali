.class public final Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $result:Ljava/lang/Object;

.field public synthetic L$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic this$0:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$r8$classId:B

    iput-object p1, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->this$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$result:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$result:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->this$0:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;

    .line 11
    .line 12
    check-cast p0, Lcom/canhub/cropper/BitmapCroppingWorkerJob;

    .line 13
    .line 14
    check-cast v1, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;

    .line 26
    .line 27
    check-cast p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob;

    .line 28
    .line 29
    check-cast v1, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, v1, p2, v2}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->this$0:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->$result:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast v3, Lcom/canhub/cropper/BitmapCroppingWorkerJob;

    .line 27
    .line 28
    iget-object p0, v3, Lcom/canhub/cropper/BitmapCroppingWorkerJob;->cropImageViewReference:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/canhub/cropper/CropImageView;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iput-object v2, p0, Lcom/canhub/cropper/CropImageView;->bitmapCroppingWorkerJob:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageView;->setProgressBarVisibility()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/canhub/cropper/CropImageView;->mOnCropImageCompleteListener:Lcom/canhub/cropper/CropImageView$OnCropImageCompleteListener;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, v4, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;->uri:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v2, v4, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;->error:Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    .line 62
    .line 63
    .line 64
    iget p0, v4, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;->sampleSize:I

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Lcom/canhub/cropper/CropImageActivity;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, p0}, Lcom/canhub/cropper/CropImageActivity;->setResult(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p0, v4, Lcom/canhub/cropper/BitmapCroppingWorkerJob$Result;->bitmap:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-object v1

    .line 83
    :pswitch_0
    check-cast v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/canhub/cropper/BitmapLoadingWorkerJob$onPostExecute$2;->L$0:Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    check-cast v3, Lcom/canhub/cropper/BitmapLoadingWorkerJob;

    .line 97
    .line 98
    iget-object p0, v3, Lcom/canhub/cropper/BitmapLoadingWorkerJob;->cropImageViewReference:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    move-object v5, p0

    .line 105
    check-cast v5, Lcom/canhub/cropper/CropImageView;

    .line 106
    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    iput-object v2, v5, Lcom/canhub/cropper/CropImageView;->bitmapLoadingWorkerJob:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/canhub/cropper/CropImageView;->setProgressBarVisibility()V

    .line 112
    .line 113
    .line 114
    iget-object p0, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->error:Ljava/lang/Exception;

    .line 115
    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    iget-short v10, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->degreesRotated:S

    .line 119
    .line 120
    iput-short v10, v5, Lcom/canhub/cropper/CropImageView;->mInitialDegreesRotated:S

    .line 121
    .line 122
    iget-boolean p1, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->flipHorizontally:Z

    .line 123
    .line 124
    iput-boolean p1, v5, Lcom/canhub/cropper/CropImageView;->mFlipHorizontally:Z

    .line 125
    .line 126
    iget-boolean p1, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->flipVertically:Z

    .line 127
    .line 128
    iput-boolean p1, v5, Lcom/canhub/cropper/CropImageView;->mFlipVertically:Z

    .line 129
    .line 130
    iget-object v6, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->bitmap:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget-object v8, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->uri:Landroid/net/Uri;

    .line 133
    .line 134
    iget v9, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->loadSampleSize:I

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-virtual/range {v5 .. v10}, Lcom/canhub/cropper/CropImageView;->setBitmap(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, v5, Lcom/canhub/cropper/CropImageView;->mOnSetImageUriCompleteListener:Lcom/canhub/cropper/CropImageView$OnSetImageUriCompleteListener;

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    check-cast p1, Lcom/canhub/cropper/CropImageActivity;

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    iget-object p0, p1, Lcom/canhub/cropper/CropImageActivity;->cropImageOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 149
    .line 150
    const-string v0, "cropImageOptions"

    .line 151
    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    .line 155
    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    iget-object v3, p1, Lcom/canhub/cropper/CropImageActivity;->cropImageView:Lcom/canhub/cropper/CropImageView;

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Lcom/canhub/cropper/CropImageView;->setCropRect(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p0, p1, Lcom/canhub/cropper/CropImageActivity;->cropImageOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    iget p0, p0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    .line 170
    .line 171
    if-lez p0, :cond_4

    .line 172
    .line 173
    iget-object v3, p1, Lcom/canhub/cropper/CropImageActivity;->cropImageView:Lcom/canhub/cropper/CropImageView;

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {v3, p0}, Lcom/canhub/cropper/CropImageView;->setRotatedDegrees(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object p0, p1, Lcom/canhub/cropper/CropImageActivity;->cropImageOptions:Lcom/canhub/cropper/CropImageOptions;

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    iget-boolean p0, p0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    .line 185
    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageActivity;->cropImage()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v2

    .line 204
    :cond_8
    const/4 v0, 0x1

    .line 205
    invoke-virtual {p1, v2, p0, v0}, Lcom/canhub/cropper/CropImageActivity;->setResult(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    iget-object p0, v4, Lcom/canhub/cropper/BitmapLoadingWorkerJob$Result;->bitmap:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_1
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
