.class public Leu/siacs/conversations/ui/ImportBackupActivity;
.super Leu/siacs/conversations/ui/ActionBarActivity;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/adapter/BackupFileAdapter$OnItemClickedListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public backupFileAdapter:Leu/siacs/conversations/ui/adapter/BackupFileAdapter;

.field public binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

.field public currentRestoreDialog:Landroid/net/Uri;

.field public currentWorkRequest:Ljava/util/UUID;

.field public inProgressImport:Landroidx/lifecycle/MediatorLiveData;

.field public final openBackup:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public final requestPermissions:Landroidx/activity/result/ActivityResultRegistry$register$2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/ActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/canhub/cropper/CropImageContract;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 21
    .line 22
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->requestPermissions:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 23
    .line 24
    new-instance v0, Lcom/canhub/cropper/CropImageContract;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 40
    .line 41
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->openBackup:Landroidx/activity/result/ActivityResultRegistry$register$2;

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
.end method


# virtual methods
.method public final monitorWorkRequest(Ljava/util/UUID;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "monitorWorkRequest("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ")"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "WorkProgress"

    .line 83
    .line 84
    const-string v5, "workspec"

    .line 85
    .line 86
    const-string v6, "WorkTag"

    .line 87
    .line 88
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;

    .line 93
    .line 94
    invoke-direct {v5, v2, p1, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v3, Landroidx/room/InvalidationTracker;->implementation:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroidx/room/TriggerBasedInvalidationTracker;->validateTableNames$room_runtime_release([Ljava/lang/String;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Landroidx/room/InvalidationTracker;->invalidationLiveDataContainer:Landroidx/cardview/widget/CardView$1;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroidx/room/RoomLambdaTrackingLiveData;

    .line 108
    .line 109
    iget-object v2, p1, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 112
    .line 113
    invoke-direct {v1, v2, p1, v4, v5}, Landroidx/room/RoomLambdaTrackingLiveData;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/cardview/widget/CardView$1;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lokio/ByteString$Companion;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-direct {p1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/Object;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    .line 130
    .line 131
    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 135
    .line 136
    invoke-direct {v5, v0, v3, p1, v4}, Landroidx/work/impl/utils/LiveDataUtils$1;-><init>(Lokhttp3/Dispatcher;Ljava/lang/Object;Landroidx/arch/core/util/Function;Landroidx/lifecycle/MediatorLiveData;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1, v5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;

    .line 143
    .line 144
    invoke-direct {p1, p0, v2}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Leu/siacs/conversations/ui/ImportBackupActivity;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0026

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 12
    .line 13
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0, v0}, Leu/siacs/conversations/ui/Activities;->setStatusAndNavigationBarColors(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 21
    .line 22
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "workspec"

    .line 47
    .line 48
    const-string v4, "worktag"

    .line 49
    .line 50
    const-string v5, "WorkTag"

    .line 51
    .line 52
    const-string v6, "WorkProgress"

    .line 53
    .line 54
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Landroidx/room/RoomConnectionManager$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, v1, v5}, Landroidx/room/RoomConnectionManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, Landroidx/room/InvalidationTracker;->implementation:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroidx/room/TriggerBasedInvalidationTracker;->validateTableNames$room_runtime_release([Ljava/lang/String;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Landroidx/room/InvalidationTracker;->invalidationLiveDataContainer:Landroidx/cardview/widget/CardView$1;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroidx/room/RoomLambdaTrackingLiveData;

    .line 75
    .line 76
    iget-object v5, v1, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 79
    .line 80
    invoke-direct {v2, v5, v1, v3, v4}, Landroidx/room/RoomLambdaTrackingLiveData;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/cardview/widget/CardView$1;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroidx/work/impl/model/WorkSpec;->WORK_INFO_MAPPER:Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    .line 93
    .line 94
    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 98
    .line 99
    invoke-direct {v5, v0, v3, v1, v4}, Landroidx/work/impl/utils/LiveDataUtils$1;-><init>(Lokhttp3/Dispatcher;Ljava/lang/Object;Landroidx/arch/core/util/Function;Landroidx/lifecycle/MediatorLiveData;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2, v5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    .line 111
    .line 112
    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroidx/lifecycle/Transformations$map$1;

    .line 116
    .line 117
    invoke-direct {v2, v1, v0}, Landroidx/lifecycle/Transformations$map$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda0;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Landroidx/lifecycle/Transformations$sam$androidx_lifecycle_Observer$0;-><init>(Landroidx/lifecycle/Transformations$map$1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->inProgressImport:Landroidx/lifecycle/MediatorLiveData;

    .line 129
    .line 130
    new-instance v0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v0, p0, v2}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Leu/siacs/conversations/ui/ImportBackupActivity;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    const-string v0, "current-work-request"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentWorkRequest:Ljava/util/UUID;

    .line 154
    .line 155
    :cond_0
    const-string v0, "current-restore-dialog"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentRestoreDialog:Landroid/net/Uri;

    .line 168
    .line 169
    :cond_1
    iget-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentWorkRequest:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/ImportBackupActivity;->monitorWorkRequest(Ljava/util/UUID;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;

    .line 175
    .line 176
    invoke-direct {p1}, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->backupFileAdapter:Leu/siacs/conversations/ui/adapter/BackupFileAdapter;

    .line 180
    .line 181
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 182
    .line 183
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->backupFileAdapter:Leu/siacs/conversations/ui/adapter/BackupFileAdapter;

    .line 189
    .line 190
    iput-object p0, p1, Leu/siacs/conversations/ui/adapter/BackupFileAdapter;->listener:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 191
    .line 192
    iget-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentRestoreDialog:Landroid/net/Uri;

    .line 193
    .line 194
    if-eqz p1, :cond_2

    .line 195
    .line 196
    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/ui/ImportBackupActivity;->openBackupFileFromUri(Landroid/net/Uri;Z)V

    .line 197
    .line 198
    .line 199
    :cond_2
    return-void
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
    const v1, 0x7f0e0013

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f09007e

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->inProgressImport:Landroidx/lifecycle/MediatorLiveData;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 26
    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x1

    .line 39
    xor-int/2addr p0, v0

    .line 40
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    return v0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f09007e

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->openBackup:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 11
    .line 12
    const-string p1, "*/*"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Leu/siacs/conversations/ui/ActionBarActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentWorkRequest:Ljava/util/UUID;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "current-work-request"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentRestoreDialog:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "current-restore-dialog"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onStart()V
    .locals 9

    .line 1
    invoke-super {p0}, Leu/siacs/conversations/ui/BaseActivity;->onStart()V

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
    const/4 v0, 0x0

    .line 11
    move-object v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    const-string v2, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Leu/siacs/conversations/ui/ImportBackupActivity;->openBackupFileFromUri(Landroid/net/Uri;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v1, "android.intent.action.MAIN"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x22

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v5, 0x0

    .line 53
    const-string v6, "android.permission.READ_MEDIA_AUDIO"

    .line 54
    .line 55
    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    .line 56
    .line 57
    const-string v8, "android.permission.READ_MEDIA_IMAGES"

    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    sget v0, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    new-array v1, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v8, v1, v5

    .line 67
    .line 68
    aput-object v7, v1, v2

    .line 69
    .line 70
    aput-object v6, v1, v3

    .line 71
    .line 72
    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 73
    .line 74
    aput-object v2, v1, v4

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v1, 0x21

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    sget v0, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 89
    .line 90
    new-array v0, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v8, v0, v5

    .line 93
    .line 94
    aput-object v7, v0, v2

    .line 95
    .line 96
    aput-object v6, v0, v3

    .line 97
    .line 98
    invoke-static {v0, v4}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x1000

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 139
    .line 140
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    new-array v1, v5, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, [Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->requestPermissions:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 161
    .line 162
    const-string v0, "Manifest is lacking some desired permission. not requesting"

    .line 163
    .line 164
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void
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

.method public final openBackupFileFromUri(Landroid/net/Uri;Z)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Leu/siacs/conversations/utils/BackupFile;->BACKUP_FILE_READER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Leu/siacs/conversations/ui/ImportBackupActivity$2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Leu/siacs/conversations/ui/ImportBackupActivity$2;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;ZLandroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 27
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
.end method

.method public final showEnterPasswordDialog(Leu/siacs/conversations/utils/BackupFile;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/utils/BackupFile;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->currentRestoreDialog:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c005a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;

    .line 19
    .line 20
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "attempting to import "

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Leu/siacs/conversations/utils/BackupFile;->uri:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Leu/siacs/conversations/databinding/DialogEnterPasswordBinding;->explain:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v4, p1, Leu/siacs/conversations/utils/BackupFile;->header:Leu/siacs/conversations/utils/BackupFileHeader;

    .line 44
    .line 45
    iget-object v4, v4, Leu/siacs/conversations/utils/BackupFileHeader;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v5, v3

    .line 55
    .line 56
    const v4, 0x7f1201b8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 72
    .line 73
    iget-object v5, v1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 76
    .line 77
    iput-object v4, v5, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 78
    .line 79
    const v4, 0x7f1201b7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda5;

    .line 86
    .line 87
    invoke-direct {v4, p0, p2}, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda5;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;Z)V

    .line 88
    .line 89
    .line 90
    const p2, 0x7f1200cf

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p2, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const p2, 0x7f12048e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, v5, Landroidx/appcompat/app/AlertController$AlertParams;->mCancelable:Z

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-direct {v1, p0, p1, v0, v2}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 118
    .line 119
    .line 120
    return-void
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
.end method
