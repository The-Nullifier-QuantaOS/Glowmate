.class public Leu/siacs/conversations/ui/RecordingActivity;
.super Leu/siacs/conversations/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/RecordingActivity$Finisher;
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public autoSendRecording:Z

.field public binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

.field public mFileObserver:Landroid/os/FileObserver;

.field public final mHandler:Landroid/os/Handler;

.field public mOutputFile:Ljava/io/File;

.field public mRecorder:Landroid/media/MediaRecorder;

.field public final mTickExecutor:Ljava/lang/Runnable;

.field public final outputFileWrittenLatch:Ljava/util/concurrent/CountDownLatch;

.field public stopwatch:Lcom/google/common/base/Stopwatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->outputFileWrittenLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Leu/siacs/conversations/ui/RecordingActivity$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/RecordingActivity$1;-><init>(Leu/siacs/conversations/ui/RecordingActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->autoSendRecording:Z

    .line 28
    .line 29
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0900e1

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Leu/siacs/conversations/ui/RecordingActivity;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Leu/siacs/conversations/ui/RecordingActivity;->stopRecording(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x7f090341

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 38
    .line 39
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->timer:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 46
    .line 47
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 53
    .line 54
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    const v0, 0x7f120399

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x1f4

    .line 73
    .line 74
    invoke-virtual {v4, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "auto_send_recording"

    .line 7
    .line 8
    const v2, 0x7f050006

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->autoSendRecording:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0c002e

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 28
    .line 29
    iput-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 30
    .line 31
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->timer:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v0, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/BindingAdapters$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 44
    .line 45
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->cancelButton:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->autoSendRecording:Z

    .line 51
    .line 52
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 57
    .line 58
    const v0, 0x7f1204c4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 65
    .line 66
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    const v0, 0x7f0801be

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, v0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 76
    .line 77
    const v0, 0x7f120086

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 84
    .line 85
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    const v0, 0x7f080138

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 94
    .line 95
    iget-object p1, p1, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/16 p1, 0x80

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 111
    .line 112
    .line 113
    return-void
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
.end method

.method public final onPauseContinue()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/RecordingActivity;->stopwatch:Lcom/google/common/base/Stopwatch;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/google/common/base/Stopwatch;->isRunning:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/base/Stopwatch;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "could not pause recording"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->resume()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/common/base/Stopwatch;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_1
    move-exception p0

    .line 43
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "could not resume recording"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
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

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "started recording to "

    .line 5
    .line 6
    new-instance v1, Landroid/media/MediaRecorder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 12
    .line 13
    new-instance v1, Lcom/google/common/base/Stopwatch;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/common/base/Stopwatch;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->stopwatch:Lcom/google/common/base/Stopwatch;

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1e

    .line 29
    .line 30
    if-lt v1, v3, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setPrivacySensitive(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    iget-object v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 50
    .line 51
    const/16 v2, 0x5dc0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 57
    .line 58
    const/16 v2, 0x6d60

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Leu/siacs/conversations/persistance/FileBackend$Cache;

    .line 64
    .line 65
    sget-object v1, Leu/siacs/conversations/persistance/FileBackend$Cache;->TIMESTAMP_FORMATTER:Lj$/time/format/DateTimeFormatter;

    .line 66
    .line 67
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "RECORDING_"

    .line 76
    .line 77
    const-string v3, ".m4a"

    .line 78
    .line 79
    invoke-static {v2, v1, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "Recordings"

    .line 90
    .line 91
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Leu/siacs/conversations/persistance/FileBackend$Cache;->mkdir(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Leu/siacs/conversations/ui/RecordingActivity;->mOutputFile:Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "created "

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3, v2}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    new-instance v2, Leu/siacs/conversations/ui/RecordingActivity$2;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v2, p0, v1}, Leu/siacs/conversations/ui/RecordingActivity$2;-><init>(Leu/siacs/conversations/ui/RecordingActivity;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->mFileObserver:Landroid/os/FileObserver;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 144
    .line 145
    iget-object v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->mOutputFile:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->stopwatch:Lcom/google/common/base/Stopwatch;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->start()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mHandler:Landroid/os/Handler;

    .line 170
    .line 171
    iget-object v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 172
    .line 173
    const-wide/16 v3, 0x64

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mOutputFile:Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 204
    .line 205
    const-string v2, "prepare() failed "

    .line 206
    .line 207
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :catch_1
    move-exception v0

    .line 212
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "could not set audio source"

    .line 215
    .line 216
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    :goto_0
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 220
    .line 221
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->shareButton:Lcom/google/android/material/button/MaterialButton;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 228
    .line 229
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->timer:Landroid/widget/TextView;

    .line 230
    .line 231
    const v1, 0x7f13028c

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Leu/siacs/conversations/ui/RecordingActivity;->binding:Leu/siacs/conversations/databinding/ActivityRecordingBinding;

    .line 238
    .line 239
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRecordingBinding;->timer:Landroid/widget/TextView;

    .line 240
    .line 241
    const v0, 0x7f120563

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 245
    .line 246
    .line 247
    return-void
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

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Leu/siacs/conversations/ui/RecordingActivity;->stopRecording(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mFileObserver:Landroid/os/FileObserver;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
.end method

.method public final stopRecording(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->stopwatch:Lcom/google/common/base/Stopwatch;

    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/google/common/base/Stopwatch;->isRunning:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_1
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "could not save recording"

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f120561

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :goto_0
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mOutputFile:Ljava/io/File;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "deleted canceled recording"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v0, Leu/siacs/conversations/ui/RecordingActivity$Finisher;

    .line 72
    .line 73
    iget-object v1, p0, Leu/siacs/conversations/ui/RecordingActivity;->mOutputFile:Ljava/io/File;

    .line 74
    .line 75
    iget-boolean v2, p0, Leu/siacs/conversations/ui/RecordingActivity;->autoSendRecording:Z

    .line 76
    .line 77
    iget-object v3, p0, Leu/siacs/conversations/ui/RecordingActivity;->outputFileWrittenLatch:Ljava/util/concurrent/CountDownLatch;

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2, p0}, Leu/siacs/conversations/ui/RecordingActivity$Finisher;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/io/File;ZLeu/siacs/conversations/ui/RecordingActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    iput-object v0, p0, Leu/siacs/conversations/ui/RecordingActivity;->mRecorder:Landroid/media/MediaRecorder;

    .line 91
    .line 92
    throw p1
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
