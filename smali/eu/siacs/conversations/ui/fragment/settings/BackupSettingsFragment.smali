.class public Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;
.super Leu/siacs/conversations/ui/fragment/settings/XmppPreferenceFragment;
.source "SourceFile"


# instance fields
.field public final pickBackupLocationLauncher:Landroidx/fragment/app/Fragment$10;

.field public final requestStorageForBackupLauncher:Landroidx/fragment/app/Fragment$10;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/fragment/settings/XmppPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/canhub/cropper/CropImageContract;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment$10;

    .line 21
    .line 22
    iput-object v0, p0, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;->requestStorageForBackupLauncher:Landroidx/fragment/app/Fragment$10;

    .line 23
    .line 24
    new-instance v0, Lcom/canhub/cropper/CropImageContract;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/fragment/app/Fragment$10;

    .line 40
    .line 41
    iput-object v0, p0, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;->pickBackupLocationLauncher:Landroidx/fragment/app/Fragment$10;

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
.method public final onCreatePreferences(Ljava/lang/String;)V
    .locals 6

    .line 1
    const v0, 0x7f15000f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "create_one_off_backup"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "recurring_backup"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/preference/ListPreference;

    .line 20
    .line 21
    const-string v1, "backup_location"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Leu/siacs/conversations/AppSettings;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f12007d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    const-string v4, "Backup"

    .line 75
    .line 76
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-static {v1}, Leu/siacs/conversations/AppSettings;->asPath(Landroid/net/Uri;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x1

    .line 93
    new-array v4, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    aput-object v1, v4, v5

    .line 97
    .line 98
    const v1, 0x7f1203dc

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4, v1}, Landroidx/fragment/app/Fragment;->getString([Ljava/lang/Object;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 109
    .line 110
    invoke-direct {v1, p0, v5}, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;B)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 114
    .line 115
    new-instance v1, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-direct {v1, p0, v3}, Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/fragment/settings/BackupSettingsFragment;B)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p1, Landroidx/preference/Preference;->mOnClickListener:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 121
    .line 122
    new-instance p1, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    invoke-direct {p1, p0, v1}, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f030010

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1, p1}, Leu/siacs/conversations/ui/fragment/settings/XmppPreferenceFragment;->setValues(Landroidx/preference/ListPreference;ILcom/google/common/base/Function;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    const-string p0, "The preference resource file is missing some preferences"

    .line 136
    .line 137
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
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

.method public final onSharedPreferenceChanged(Ljava/lang/String;)V
    .locals 20

    .line 1
    invoke-super/range {p0 .. p1}, Leu/siacs/conversations/ui/fragment/settings/XmppPreferenceFragment;->onSharedPreferenceChanged(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "recurring_backup"

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    :cond_0
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v4, v2}, Lkotlin/text/CharsKt;->tryParse(ILjava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v6, "recurring backup interval changed to: "

    .line 46
    .line 47
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v4, v1, Landroidx/work/impl/WorkManagerImpl;->mWorkTaskExecutor:Lokhttp3/Dispatcher;

    .line 69
    .line 70
    iget-object v5, v1, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    cmp-long v6, v6, v8

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-gtz v6, :cond_1

    .line 82
    .line 83
    iget-object v0, v5, Landroidx/work/Configuration;->tracer:Landroidx/work/SystemClock;

    .line 84
    .line 85
    iget-object v2, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroidx/work/impl/WorkManagerImpl$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-direct {v3, v1, v7}, Landroidx/work/impl/WorkManagerImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/work/impl/WorkManagerImpl;B)V

    .line 95
    .line 96
    .line 97
    const-string v1, "CancelWorkByName_recurring_backup"

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Lorg/minidns/util/Hex;->launchOperation(Landroidx/work/SystemClock;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/SystemClock;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance v9, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 104
    .line 105
    invoke-direct {v9, v3}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v8, 0x18

    .line 116
    .line 117
    if-lt v6, v8, :cond_2

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_0
    move-object/from16 v19, v3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    sget-object v3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    new-instance v8, Landroidx/work/Constraints;

    .line 130
    .line 131
    sget-object v10, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x1

    .line 136
    const/4 v14, 0x1

    .line 137
    const-wide/16 v15, -0x1

    .line 138
    .line 139
    move-wide/from16 v17, v15

    .line 140
    .line 141
    invoke-direct/range {v8 .. v19}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-class v6, Leu/siacs/conversations/worker/ExportBackupWorker;

    .line 156
    .line 157
    invoke-direct {v3, v6, v7}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;B)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v3, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 161
    .line 162
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    sget-object v2, Landroidx/work/impl/model/WorkSpec;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    const-wide/32 v11, 0xdbba0

    .line 169
    .line 170
    .line 171
    cmp-long v7, v9, v11

    .line 172
    .line 173
    const-string v13, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 174
    .line 175
    if-gez v7, :cond_3

    .line 176
    .line 177
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7, v2, v13}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-wide v9, v11

    .line 185
    :cond_3
    move-wide v14, v9

    .line 186
    cmp-long v7, v9, v11

    .line 187
    .line 188
    if-gez v7, :cond_4

    .line 189
    .line 190
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v2, v13}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-wide v11, v9

    .line 199
    :goto_2
    iput-wide v11, v6, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 200
    .line 201
    const-wide/32 v11, 0x493e0

    .line 202
    .line 203
    .line 204
    cmp-long v7, v14, v11

    .line 205
    .line 206
    if-gez v7, :cond_5

    .line 207
    .line 208
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string v11, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 213
    .line 214
    invoke-virtual {v7, v2, v11}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-wide v11, v6, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 218
    .line 219
    cmp-long v7, v14, v11

    .line 220
    .line 221
    if-lez v7, :cond_6

    .line 222
    .line 223
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v11, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v12, "Flex duration greater than interval duration; Changed to "

    .line 230
    .line 231
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v7, v2, v9}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    const-wide/32 v16, 0x493e0

    .line 245
    .line 246
    .line 247
    iget-wide v9, v6, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 248
    .line 249
    move-wide/from16 v18, v9

    .line 250
    .line 251
    invoke-static/range {v14 .. v19}, Lorg/minidns/util/Hex;->coerceIn(JJJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    iput-wide v9, v6, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 256
    .line 257
    iget-object v2, v3, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 258
    .line 259
    iput-object v8, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 260
    .line 261
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroidx/work/Data;

    .line 272
    .line 273
    invoke-direct {v0, v2}, Landroidx/work/Data;-><init>(Ljava/util/LinkedHashMap;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lokhttp3/Headers$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 277
    .line 278
    .line 279
    iget-object v2, v3, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 280
    .line 281
    iput-object v0, v2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 288
    .line 289
    iget-object v2, v5, Landroidx/work/Configuration;->tracer:Landroidx/work/SystemClock;

    .line 290
    .line 291
    iget-object v3, v4, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Landroidx/room/TransactionExecutor;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v4, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct {v4, v1, v0, v5}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    const-string v0, "enqueueUniquePeriodic_recurring_backup"

    .line 305
    .line 306
    invoke-static {v2, v0, v3, v4}, Lorg/minidns/util/Hex;->launchOperation(Landroidx/work/SystemClock;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/SystemClock;

    .line 307
    .line 308
    .line 309
    :cond_7
    return-void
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

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f120097

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final startOneOffBackup()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/worker/ExportBackupWorker;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;B)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Landroidx/work/OneTimeWorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 13
    .line 14
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 15
    .line 16
    iput-object v2, v1, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0}, Lkotlin/io/CloseableKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v2, Landroidx/work/impl/WorkContinuationImpl;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v4, "create_one_off_backup"

    .line 40
    .line 41
    sget-object v5, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/work/impl/WorkContinuationImpl;->enqueue()Landroidx/work/SystemClock;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const p0, 0x7f120099

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f12034d

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 76
    .line 77
    .line 78
    return-void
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
