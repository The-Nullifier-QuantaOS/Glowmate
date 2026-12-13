.class public final synthetic Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Leu/siacs/conversations/ui/widget/EditMessage;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    sget v1, Leu/siacs/conversations/ui/widget/EditMessage;->$r8$clinit:I

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v1, v0, Leu/siacs/conversations/ui/widget/EditMessage;->mTypingTimeout:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-object v4, v0, Leu/siacs/conversations/ui/widget/EditMessage;->mTypingHandler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v5, v0, Leu/siacs/conversations/ui/widget/EditMessage;->keyboardListener:Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x1f40

    .line 35
    .line 36
    invoke-virtual {v4, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-boolean v1, v0, Leu/siacs/conversations/ui/widget/EditMessage;->isUserTyping:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iput-boolean v3, v0, Leu/siacs/conversations/ui/widget/EditMessage;->isUserTyping:Z

    .line 46
    .line 47
    invoke-interface {v5}, Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;->onTypingStarted()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    iput-boolean v2, v0, Leu/siacs/conversations/ui/widget/EditMessage;->isUserTyping:Z

    .line 54
    .line 55
    invoke-interface {v5}, Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;->onTextDeleted()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-interface {v5}, Leu/siacs/conversations/ui/widget/EditMessage$KeyboardListener;->onTextChanged()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 69
    .line 70
    sget v1, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 71
    .line 72
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 73
    .line 74
    new-instance v2, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, v0, p0, v3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Leu/siacs/conversations/ui/widget/AddReactionDialog;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/ui/widget/AddReactionDialog;-><init>(Leu/siacs/conversations/entities/Message;Ljava/util/function/Consumer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/widget/AddReactionDialog;->create(Leu/siacs/conversations/ui/XmppActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Leu/siacs/conversations/entities/Message;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Leu/siacs/conversations/crypto/PgpDecryptionService;->notifyIfPending(Leu/siacs/conversations/entities/Message;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/common/util/concurrent/AggregateFuture;

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/AggregateFuture;->decrementCountAndMaybeComplete(Lcom/google/common/collect/ImmutableList;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/google/common/cache/RemovalListener;

    .line 123
    .line 124
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lcom/google/common/cache/RemovalNotification;

    .line 127
    .line 128
    invoke-static {v0, p0}, Lcom/google/common/cache/RemovalListeners;->$r8$lambda$nY_-7zQibXVGu9O2cE5WhJREQ20(Lcom/google/common/cache/RemovalListener;Lcom/google/common/cache/RemovalNotification;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 135
    .line 136
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/Runnable;

    .line 139
    .line 140
    sget-object v2, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    const/high16 p0, -0x31000000

    .line 155
    .line 156
    iput p0, v0, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 165
    .line 166
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/util/UUID;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p0}, Landroidx/work/impl/utils/EnqueueUtilsKt;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 204
    .line 205
    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v3, v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->this$0:Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->isConstrained(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    new-instance v2, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->getReason()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-direct {v2, v3}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    sget-object v2, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->INSTANCE:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 226
    .line 227
    :goto_2
    iget-object v1, v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    return-void

    .line 237
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lokhttp3/Dispatcher;

    .line 240
    .line 241
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 244
    .line 245
    iget-object v0, v0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroidx/cardview/widget/CardView$1;

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-virtual {v0, p0, v1}, Landroidx/cardview/widget/CardView$1;->stopWork(Landroidx/work/impl/StartStopToken;I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_8
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/Runnable;

    .line 257
    .line 258
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Landroidx/room/TransactionExecutor;

    .line 261
    .line 262
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 277
    .line 278
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/lang/Throwable;

    .line 281
    .line 282
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->mInitCallback:Lkotlin/io/CloseableKt;

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Lkotlin/io/CloseableKt;->onFailed(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_a
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/CharSequence;

    .line 291
    .line 292
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Landroidx/emoji2/emojipicker/EmojiView;

    .line 295
    .line 296
    iget-object v4, p0, Landroidx/emoji2/emojipicker/EmojiView;->offscreenCanvasBitmap:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iget-object v5, p0, Landroidx/emoji2/emojipicker/EmojiView;->emoji:Ljava/lang/CharSequence;

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_c

    .line 307
    .line 308
    sget-boolean v5, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiCompatLoaded:Z

    .line 309
    .line 310
    if-eqz v5, :cond_6

    .line 311
    .line 312
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v5, v0, v2, v6}, Landroidx/emoji2/text/EmojiCompat;->process(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_6

    .line 328
    .line 329
    move-object v7, v5

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    move-object v7, v0

    .line 332
    :goto_3
    iget-boolean v5, p0, Landroidx/emoji2/emojipicker/EmojiView;->willDrawVariantIndicator:Z

    .line 333
    .line 334
    if-eqz v5, :cond_8

    .line 335
    .line 336
    sget-object v5, Landroidx/emoji2/emojipicker/BundledEmojiListLoader;->emojiVariantsLookup:Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    if-eqz v5, :cond_7

    .line 339
    .line 340
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    move v0, v3

    .line 347
    goto :goto_4

    .line 348
    :cond_7
    const-string p0, "BundledEmojiListLoader.load is not called or complete"

    .line 349
    .line 350
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_8
    move v0, v2

    .line 356
    :goto_4
    iget-object v12, p0, Landroidx/emoji2/emojipicker/EmojiView;->textPaint:Landroid/text/TextPaint;

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Landroid/graphics/Canvas;

    .line 362
    .line 363
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 364
    .line 365
    .line 366
    instance-of v4, v7, Landroid/text/Spanned;

    .line 367
    .line 368
    if-eqz v4, :cond_9

    .line 369
    .line 370
    check-cast v7, Landroid/text/Spanned;

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static {v7, v2, v5, v12, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/high16 v7, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-virtual {v4, v5, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v12, v7, v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    int-to-float v5, v5

    .line 429
    sub-float/2addr v5, v4

    .line 430
    const/high16 v4, 0x40000000    # 2.0f

    .line 431
    .line 432
    div-float v10, v5, v4

    .line 433
    .line 434
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 439
    .line 440
    neg-float v11, v4

    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    :goto_5
    if-eqz v0, :cond_b

    .line 446
    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const v4, 0x7f08028c

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const v7, 0x7f0704aa

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const v8, 0x7f0704a9

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    new-instance v8, Landroid/graphics/Rect;

    .line 499
    .line 500
    sub-int v5, v1, v5

    .line 501
    .line 502
    sub-int v7, v4, v7

    .line 503
    .line 504
    invoke-direct {v8, v5, v7, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 508
    .line 509
    .line 510
    move-object v1, v0

    .line 511
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v1, p0, Landroidx/emoji2/emojipicker/EmojiView;->emoji:Ljava/lang/CharSequence;

    .line 522
    .line 523
    new-array v3, v3, [Ljava/lang/Object;

    .line 524
    .line 525
    aput-object v1, v3, v2

    .line 526
    .line 527
    const v1, 0x7f12019c

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_d
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 542
    .line 543
    .line 544
    :goto_6
    return-void

    .line 545
    :pswitch_b
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroidx/core/content/res/CamUtils;

    .line 548
    .line 549
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Landroid/graphics/Typeface;

    .line 552
    .line 553
    invoke-virtual {v0, p0}, Landroidx/core/content/res/CamUtils;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_c
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v1, v0

    .line 560
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 561
    .line 562
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ljava/lang/Runnable;

    .line 565
    .line 566
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :catchall_1
    move-exception v0

    .line 574
    move-object p0, v0

    .line 575
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 576
    .line 577
    .line 578
    throw p0

    .line 579
    :pswitch_d
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 582
    .line 583
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    .line 586
    .line 587
    sget v1, Landroidx/activity/ComponentActivity;->$r8$clinit:I

    .line 588
    .line 589
    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 590
    .line 591
    new-instance v2, Landroidx/core/view/MenuHostHelper$$ExternalSyntheticLambda0;

    .line 592
    .line 593
    invoke-direct {v2, p0, v0, v3}, Landroidx/core/view/MenuHostHelper$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_e
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Landroidx/work/impl/Processor;

    .line 603
    .line 604
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 607
    .line 608
    iget-object v1, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 609
    .line 610
    monitor-enter v1

    .line 611
    :try_start_2
    iget-object v0, v0, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    move v4, v2

    .line 618
    :goto_7
    if-ge v4, v3, :cond_e

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    check-cast v5, Landroidx/work/impl/ExecutionListener;

    .line 627
    .line 628
    invoke-interface {v5, p0, v2}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_e
    monitor-exit v1

    .line 633
    return-void

    .line 634
    :goto_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 635
    throw p0

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    move-object p0, v0

    .line 638
    goto :goto_8

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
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
