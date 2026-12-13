.class public final synthetic Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$androidx$emoji2$text$FontRequestEmojiCompatConfig$FontRequestMetadataLoader$$ExternalSyntheticLambda0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lokhttp3/Headers$Companion;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 17
    :try_start_1
    invoke-virtual {p0}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->retrieveFontInfo()Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, Landroidx/core/provider/FontsContractCompat$FontInfo;->mResultCode:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    :try_start_2
    monitor-exit v3

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 38
    .line 39
    sget v2, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    sget-object v4, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Lkotlin/ResultKt;

    .line 53
    .line 54
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 55
    .line 56
    invoke-static {v4}, Lorg/minidns/util/Hex;->truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 61
    .line 62
    .line 63
    :try_start_5
    sget-object v4, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Lkotlin/ResultKt;

    .line 64
    .line 65
    invoke-virtual {v4, v0, v2, v3}, Lkotlin/ResultKt;->createFromFontInfo(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, v1, Landroidx/core/provider/FontsContractCompat$FontInfo;->mUri:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/text/CharsKt;->mmap(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v1}, Lokhttp3/Dispatcher;->create(Landroid/graphics/Typeface;Ljava/nio/MappedByteBuffer;)Lokhttp3/Dispatcher;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 88
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 94
    :try_start_8
    iget-object v2, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lokhttp3/Headers$Companion;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lokhttp3/Headers$Companion;->onLoaded(Lokhttp3/Dispatcher;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 102
    :try_start_9
    invoke-virtual {p0}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 107
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :try_start_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v1, "Unable to open file."

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    :try_start_d
    sget v1, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ")"

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 153
    :catchall_4
    move-exception v0

    .line 154
    iget-object v2, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_e
    iget-object v1, p0, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Lokhttp3/Headers$Companion;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lokhttp3/Headers$Companion;->onFailed(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 165
    invoke-virtual {p0}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_3
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 170
    throw p0

    .line 171
    :catchall_5
    move-exception p0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 174
    throw p0

    .line 175
    :catchall_6
    move-exception p0

    .line 176
    goto :goto_4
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


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/conscrypt/metrics/StatsLogImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/conscrypt/metrics/StatsLogImpl;->$r8$lambda$OQuWYm__zPPq9kShEglo_NxnAbU(Lorg/conscrypt/metrics/StatsLogImpl;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Leu/siacs/conversations/ui/service/AudioPlayer;

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopRefresher(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Leu/siacs/conversations/ui/fragment/settings/InterfaceBubblesSettingsFragment;

    .line 33
    .line 34
    const-string v1, "show_avatars"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Leu/siacs/conversations/AppSettings;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v2, v0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "align_start"

    .line 50
    .line 51
    const v3, 0x7f050003

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const v0, 0x7f120425

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const v0, 0x7f120426

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, v1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Leu/siacs/conversations/ui/fragment/settings/ConnectionSettingsFragment;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f120091

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    nop

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 99
    .line 100
    sget-object v1, Lcom/google/android/material/textfield/TextInputLayout;->EDIT_TEXT_BACKGROUND_RIPPLE_STATE:[[I

    .line 101
    .line 102
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->editText:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->autoCompleteTextView:Landroid/widget/AutoCompleteTextView;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->setEndIconChecked(Z)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, v0, Lcom/google/android/material/textfield/DropdownMenuEndIconDelegate;->dropdownPopupDirty:Z

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/google/android/material/textfield/ClearTextEndIconDelegate;

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/ClearTextEndIconDelegate;->animateIcon(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;

    .line 135
    .line 136
    iput-boolean v5, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    .line 137
    .line 138
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->this$0:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 139
    .line 140
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 141
    .line 142
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->viewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 143
    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->continueSettling()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    iget-byte v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->targetState:B

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->continueSettlingToState(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->state:I

    .line 159
    .line 160
    if-ne v2, v3, :cond_2

    .line 161
    .line 162
    iget-byte v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$StateSettlingTracker;->targetState:B

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void

    .line 168
    :pswitch_7
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 187
    .line 188
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->lambda$setOpticalCenterEnabled$5()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_a
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void

    .line 204
    :pswitch_b
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->reset()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_c
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroidx/room/RoomLambdaTrackingLiveData;

    .line 215
    .line 216
    iget v1, v0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 217
    .line 218
    if-lez v1, :cond_4

    .line 219
    .line 220
    move v1, v6

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move v1, v5

    .line 223
    :goto_2
    iget-object v2, v0, Landroidx/room/RoomLambdaTrackingLiveData;->invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    iget-object v1, v0, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v0, Landroidx/room/RoomLambdaTrackingLiveData;->launchContext:Lkotlin/coroutines/CoroutineContext;

    .line 240
    .line 241
    new-instance v5, Landroidx/room/RoomTrackingLiveData$onActive$1;

    .line 242
    .line 243
    invoke-direct {v5, v0, v4, v6}, Landroidx/room/RoomTrackingLiveData$onActive$1;-><init>(Landroidx/room/RoomLambdaTrackingLiveData;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v4, v5, v3}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 247
    .line 248
    .line 249
    :cond_5
    return-void

    .line 250
    :pswitch_d
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 253
    .line 254
    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    .line 255
    .line 256
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 257
    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    iput-boolean v6, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 261
    .line 262
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 268
    .line 269
    if-nez v2, :cond_7

    .line 270
    .line 271
    iget-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 272
    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v6, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 281
    .line 282
    :cond_7
    return-void

    .line 283
    :pswitch_e
    invoke-direct {v0}, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->run$androidx$emoji2$text$FontRequestEmojiCompatConfig$FontRequestMetadataLoader$$ExternalSyntheticLambda0()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_f
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 290
    .line 291
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->mInitCallback:Lkotlin/io/CloseableKt;

    .line 292
    .line 293
    invoke-virtual {v0}, Lkotlin/io/CloseableKt;->onInitialized()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_10
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroidx/emoji2/emojipicker/EmojiView;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_11
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_12
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 316
    .line 317
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mCallbackDispatcher:Landroidx/fragment/app/Fragment$7;

    .line 318
    .line 319
    iget-object v0, v0, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    iget-object v3, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mAnimationCallbacks:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    move v4, v5

    .line 334
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-ge v4, v9, :cond_11

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 345
    .line 346
    if-eqz v9, :cond_f

    .line 347
    .line 348
    iget-object v10, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mDelayedCallbackStartTime:Landroidx/collection/SimpleArrayMap;

    .line 349
    .line 350
    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Ljava/lang/Long;

    .line 355
    .line 356
    if-eqz v11, :cond_8

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    cmp-long v11, v11, v7

    .line 363
    .line 364
    if-gez v11, :cond_f

    .line 365
    .line 366
    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_8
    iget-wide v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 370
    .line 371
    const-wide/16 v12, 0x0

    .line 372
    .line 373
    cmp-long v12, v10, v12

    .line 374
    .line 375
    if-nez v12, :cond_9

    .line 376
    .line 377
    iput-wide v1, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 378
    .line 379
    iget v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 380
    .line 381
    invoke-virtual {v9, v10}, Landroidx/dynamicanimation/animation/SpringAnimation;->setPropertyValue(F)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_9
    sub-long v10, v1, v10

    .line 387
    .line 388
    iput-wide v1, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 389
    .line 390
    invoke-static {}, Landroidx/dynamicanimation/animation/AnimationHandler;->getInstance()Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    iget v12, v12, Landroidx/dynamicanimation/animation/AnimationHandler;->mDurationScale:F

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    cmpl-float v14, v12, v13

    .line 398
    .line 399
    if-nez v14, :cond_a

    .line 400
    .line 401
    const-wide/32 v10, 0x7fffffff

    .line 402
    .line 403
    .line 404
    :goto_4
    move-wide/from16 v19, v10

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_a
    long-to-float v10, v10

    .line 408
    div-float/2addr v10, v12

    .line 409
    float-to-long v10, v10

    .line 410
    goto :goto_4

    .line 411
    :goto_5
    iget-boolean v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mEndRequested:Z

    .line 412
    .line 413
    iget v11, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 414
    .line 415
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 416
    .line 417
    .line 418
    if-eqz v10, :cond_c

    .line 419
    .line 420
    cmpl-float v10, v11, v14

    .line 421
    .line 422
    if-eqz v10, :cond_b

    .line 423
    .line 424
    iget-object v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 425
    .line 426
    move/from16 v21, v6

    .line 427
    .line 428
    move-wide/from16 v22, v7

    .line 429
    .line 430
    float-to-double v6, v11

    .line 431
    iput-wide v6, v10, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 432
    .line 433
    iput v14, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_b
    move/from16 v21, v6

    .line 437
    .line 438
    move-wide/from16 v22, v7

    .line 439
    .line 440
    :goto_6
    iget-object v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 441
    .line 442
    iget-wide v6, v6, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 443
    .line 444
    double-to-float v6, v6

    .line 445
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 446
    .line 447
    iput v13, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 448
    .line 449
    iput-boolean v5, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mEndRequested:Z

    .line 450
    .line 451
    move v5, v14

    .line 452
    :goto_7
    move/from16 v6, v21

    .line 453
    .line 454
    goto/16 :goto_a

    .line 455
    .line 456
    :cond_c
    move/from16 v21, v6

    .line 457
    .line 458
    move-wide/from16 v22, v7

    .line 459
    .line 460
    cmpl-float v6, v11, v14

    .line 461
    .line 462
    iget-object v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 463
    .line 464
    iget v8, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 465
    .line 466
    iget v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 467
    .line 468
    if-eqz v6, :cond_d

    .line 469
    .line 470
    float-to-double v5, v8

    .line 471
    float-to-double v11, v10

    .line 472
    const-wide/16 v15, 0x2

    .line 473
    .line 474
    div-long v29, v19, v15

    .line 475
    .line 476
    move-wide/from16 v25, v5

    .line 477
    .line 478
    move-object/from16 v24, v7

    .line 479
    .line 480
    move-wide/from16 v27, v11

    .line 481
    .line 482
    invoke-virtual/range {v24 .. v30}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget-object v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 487
    .line 488
    iget v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 489
    .line 490
    float-to-double v7, v7

    .line 491
    iput-wide v7, v6, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 492
    .line 493
    iput v14, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 494
    .line 495
    iget v7, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mValue:F

    .line 496
    .line 497
    float-to-double v7, v7

    .line 498
    iget v5, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mVelocity:F

    .line 499
    .line 500
    float-to-double v10, v5

    .line 501
    move-object/from16 v24, v6

    .line 502
    .line 503
    move-wide/from16 v25, v7

    .line 504
    .line 505
    move-wide/from16 v27, v10

    .line 506
    .line 507
    invoke-virtual/range {v24 .. v30}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget v6, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mValue:F

    .line 512
    .line 513
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 514
    .line 515
    iget v5, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mVelocity:F

    .line 516
    .line 517
    iput v5, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 518
    .line 519
    move v5, v14

    .line 520
    :goto_8
    const v7, -0x800001

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_d
    move-object/from16 v24, v7

    .line 525
    .line 526
    float-to-double v5, v8

    .line 527
    float-to-double v7, v10

    .line 528
    move-wide v15, v5

    .line 529
    move-wide/from16 v17, v7

    .line 530
    .line 531
    move v5, v14

    .line 532
    move-object/from16 v14, v24

    .line 533
    .line 534
    invoke-virtual/range {v14 .. v20}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget v7, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mValue:F

    .line 539
    .line 540
    iput v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 541
    .line 542
    iget v6, v6, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->mVelocity:F

    .line 543
    .line 544
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 545
    .line 546
    move v6, v7

    .line 547
    goto :goto_8

    .line 548
    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 553
    .line 554
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 559
    .line 560
    iget v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 561
    .line 562
    iget-object v8, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 563
    .line 564
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    float-to-double v10, v7

    .line 569
    iget-wide v14, v8, Landroidx/dynamicanimation/animation/SpringForce;->mVelocityThreshold:D

    .line 570
    .line 571
    cmpg-double v7, v10, v14

    .line 572
    .line 573
    if-gez v7, :cond_e

    .line 574
    .line 575
    iget-wide v10, v8, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 576
    .line 577
    double-to-float v7, v10

    .line 578
    sub-float/2addr v6, v7

    .line 579
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    float-to-double v6, v6

    .line 584
    iget-wide v10, v8, Landroidx/dynamicanimation/animation/SpringForce;->mValueThreshold:D

    .line 585
    .line 586
    cmpg-double v6, v6, v10

    .line 587
    .line 588
    if-gez v6, :cond_e

    .line 589
    .line 590
    iget-object v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 591
    .line 592
    iget-wide v6, v6, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 593
    .line 594
    double-to-float v6, v6

    .line 595
    iput v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 596
    .line 597
    iput v13, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :cond_e
    const/4 v6, 0x0

    .line 602
    :goto_a
    iget v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 603
    .line 604
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    iput v5, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 609
    .line 610
    const v7, -0x800001

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    iput v5, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 618
    .line 619
    invoke-virtual {v9, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->setPropertyValue(F)V

    .line 620
    .line 621
    .line 622
    if-eqz v6, :cond_10

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    invoke-virtual {v9, v11}, Landroidx/dynamicanimation/animation/SpringAnimation;->endAnimationInternal(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_f
    :goto_b
    move/from16 v21, v6

    .line 630
    .line 631
    move-wide/from16 v22, v7

    .line 632
    .line 633
    :cond_10
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    move/from16 v6, v21

    .line 636
    .line 637
    move-wide/from16 v7, v22

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_11
    move/from16 v21, v6

    .line 643
    .line 644
    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mListDirty:Z

    .line 645
    .line 646
    if-eqz v1, :cond_15

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    add-int/lit8 v1, v1, -0x1

    .line 653
    .line 654
    :goto_d
    if-ltz v1, :cond_13

    .line 655
    .line 656
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-nez v2, :cond_12

    .line 661
    .line 662
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :cond_12
    add-int/lit8 v1, v1, -0x1

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-nez v1, :cond_14

    .line 673
    .line 674
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 675
    .line 676
    const/16 v2, 0x21

    .line 677
    .line 678
    if-lt v1, v2, :cond_14

    .line 679
    .line 680
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mDurationScaleChangeListener:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;

    .line 681
    .line 682
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;->unregister()Z

    .line 683
    .line 684
    .line 685
    :cond_14
    const/4 v11, 0x0

    .line 686
    iput-boolean v11, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mListDirty:Z

    .line 687
    .line 688
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-lez v1, :cond_16

    .line 693
    .line 694
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mScheduler:Landroidx/cardview/widget/CardView$1;

    .line 695
    .line 696
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mRunnable:Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;

    .line 697
    .line 698
    iget-object v1, v1, Landroidx/cardview/widget/CardView$1;->mCardBackground:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Landroid/view/Choreographer;

    .line 701
    .line 702
    new-instance v2, Landroidx/profileinstaller/ProfileInstallerInitializer$$ExternalSyntheticLambda0;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$$ExternalSyntheticLambda0;-><init>(Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 708
    .line 709
    .line 710
    :cond_16
    return-void

    .line 711
    :pswitch_13
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Landroid/view/View;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const-string v2, "input_method"

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    invoke-virtual {v1, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_14
    move/from16 v21, v6

    .line 733
    .line 734
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v1, v0

    .line 737
    check-cast v1, Landroid/app/Activity;

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_1e

    .line 744
    .line 745
    sget-object v2, Landroidx/core/app/ActivityRecreator;->mainHandler:Landroid/os/Handler;

    .line 746
    .line 747
    sget-object v0, Landroidx/core/app/ActivityRecreator;->requestRelaunchActivityMethod:Ljava/lang/reflect/Method;

    .line 748
    .line 749
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 750
    .line 751
    const/16 v6, 0x1c

    .line 752
    .line 753
    if-lt v5, v6, :cond_17

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_10

    .line 759
    .line 760
    :cond_17
    const/16 v6, 0x1b

    .line 761
    .line 762
    const/16 v7, 0x1a

    .line 763
    .line 764
    if-eq v5, v7, :cond_18

    .line 765
    .line 766
    if-ne v5, v6, :cond_19

    .line 767
    .line 768
    :cond_18
    if-eqz v0, :cond_1d

    .line 769
    .line 770
    :cond_19
    sget-object v8, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 771
    .line 772
    if-nez v8, :cond_1a

    .line 773
    .line 774
    sget-object v8, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 775
    .line 776
    if-eqz v8, :cond_1d

    .line 777
    .line 778
    :cond_1a
    :try_start_0
    sget-object v8, Landroidx/core/app/ActivityRecreator;->tokenField:Ljava/lang/reflect/Field;

    .line 779
    .line 780
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-eqz v8, :cond_1d

    .line 785
    .line 786
    sget-object v9, Landroidx/core/app/ActivityRecreator;->mainThreadField:Ljava/lang/reflect/Field;

    .line 787
    .line 788
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    if-eqz v9, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    new-instance v12, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 799
    .line 800
    invoke-direct {v12, v1}, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;-><init>(Landroid/app/Activity;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 804
    .line 805
    .line 806
    new-instance v13, Landroidx/core/app/ActivityRecreator$1;

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-direct {v13, v12, v8, v11}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 813
    .line 814
    .line 815
    if-eq v5, v7, :cond_1b

    .line 816
    .line 817
    if-eq v5, v6, :cond_1b

    .line 818
    .line 819
    move v5, v11

    .line 820
    goto :goto_e

    .line 821
    :cond_1b
    move/from16 v5, v21

    .line 822
    .line 823
    :goto_e
    if-eqz v5, :cond_1c

    .line 824
    .line 825
    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    const/16 v6, 0x9

    .line 830
    .line 831
    new-array v6, v6, [Ljava/lang/Object;

    .line 832
    .line 833
    aput-object v8, v6, v11

    .line 834
    .line 835
    aput-object v4, v6, v21

    .line 836
    .line 837
    aput-object v4, v6, v3

    .line 838
    .line 839
    const/4 v3, 0x3

    .line 840
    aput-object v5, v6, v3

    .line 841
    .line 842
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 843
    .line 844
    const/4 v5, 0x4

    .line 845
    aput-object v3, v6, v5

    .line 846
    .line 847
    const/4 v5, 0x5

    .line 848
    aput-object v4, v6, v5

    .line 849
    .line 850
    const/4 v5, 0x6

    .line 851
    aput-object v4, v6, v5

    .line 852
    .line 853
    const/4 v4, 0x7

    .line 854
    aput-object v3, v6, v4

    .line 855
    .line 856
    const/16 v4, 0x8

    .line 857
    .line 858
    aput-object v3, v6, v4

    .line 859
    .line 860
    invoke-virtual {v0, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_1c
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 865
    .line 866
    .line 867
    :goto_f
    :try_start_2
    new-instance v0, Landroidx/core/app/ActivityRecreator$1;

    .line 868
    .line 869
    move/from16 v3, v21

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    invoke-direct {v0, v10, v12, v3, v11}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_10

    .line 879
    :catchall_0
    move-exception v0

    .line 880
    new-instance v3, Landroidx/core/app/ActivityRecreator$1;

    .line 881
    .line 882
    const/4 v4, 0x1

    .line 883
    const/4 v11, 0x0

    .line 884
    invoke-direct {v3, v10, v12, v4, v11}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 888
    .line 889
    .line 890
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 891
    :catchall_1
    :cond_1d
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 892
    .line 893
    .line 894
    :cond_1e
    :goto_10
    return-void

    .line 895
    :pswitch_15
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Landroidx/activity/ComponentDialog;

    .line 898
    .line 899
    invoke-static {v0}, Landroidx/activity/ComponentDialog;->onBackPressedDispatcher$lambda$1(Landroidx/activity/ComponentDialog;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_16
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;

    .line 906
    .line 907
    iget-object v1, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 908
    .line 909
    if-eqz v1, :cond_1f

    .line 910
    .line 911
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 912
    .line 913
    .line 914
    iput-object v4, v0, Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorImpl;->currentRunnable:Ljava/lang/Runnable;

    .line 915
    .line 916
    :cond_1f
    return-void

    .line 917
    :pswitch_17
    move v11, v5

    .line 918
    iget-object v0, v0, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v1, v0

    .line 921
    check-cast v1, Lde/gultsch/minidns/DNSSocket;

    .line 922
    .line 923
    :goto_11
    :try_start_3
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_22

    .line 930
    .line 931
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->dataInputStream:Ljava/io/DataInputStream;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    new-array v3, v2, [B

    .line 938
    .line 939
    move v4, v11

    .line 940
    :goto_12
    if-ge v4, v2, :cond_20

    .line 941
    .line 942
    sub-int v5, v2, v4

    .line 943
    .line 944
    invoke-virtual {v0, v3, v4, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    add-int/2addr v4, v5

    .line 949
    goto :goto_12

    .line 950
    :cond_20
    sget-object v0, Lde/gultsch/minidns/NetworkDataSource;->DNS_QUERY_EXECUTOR:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 951
    .line 952
    :try_start_4
    new-instance v0, Lorg/minidns/dnsmessage/DnsMessage;

    .line 953
    .line 954
    invoke-direct {v0, v3}, Lorg/minidns/dnsmessage/DnsMessage;-><init>([B)V
    :try_end_4
    .catch Lorg/minidns/dnsname/InvalidDnsNameException$LabelTooLongException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 955
    .line 956
    .line 957
    :try_start_5
    iget-object v2, v1, Lde/gultsch/minidns/DNSSocket;->inFlightQueries:Ljava/util/HashMap;

    .line 958
    .line 959
    monitor-enter v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 960
    :try_start_6
    iget-object v3, v1, Lde/gultsch/minidns/DNSSocket;->inFlightQueries:Ljava/util/HashMap;

    .line 961
    .line 962
    iget v4, v0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 963
    .line 964
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 973
    .line 974
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 975
    if-eqz v3, :cond_21

    .line 976
    .line 977
    :try_start_7
    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_21
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 982
    .line 983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    const-string v4, "no in flight query found for response id "

    .line 989
    .line 990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    iget v0, v0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 994
    .line 995
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1003
    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :goto_13
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1007
    :try_start_9
    throw v0

    .line 1008
    :catchall_2
    move-exception v0

    .line 1009
    goto :goto_13

    .line 1010
    :catch_0
    move-exception v0

    .line 1011
    goto :goto_14

    .line 1012
    :catch_1
    move-exception v0

    .line 1013
    :goto_14
    new-instance v2, Ljava/io/IOException;

    .line 1014
    .line 1015
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    throw v2

    .line 1023
    :cond_22
    new-instance v0, Ljava/io/EOFException;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Lde/gultsch/minidns/DNSSocket;->evictInFlightQueries(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->dataOutputStream:Ljava/io/DataOutputStream;

    .line 1032
    .line 1033
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->dataInputStream:Ljava/io/DataInputStream;

    .line 1037
    .line 1038
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 1042
    .line 1043
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1047
    .line 1048
    const-string v2, "Removed dangling queries"

    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v0}, Lde/gultsch/minidns/DNSSocket;->evictInFlightQueries(Ljava/lang/Exception;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1057
    .line 1058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v3, "shut down connection to "

    .line 1061
    .line 1062
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_15
    iget-object v1, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :catch_2
    move-exception v0

    .line 1083
    :try_start_a
    invoke-virtual {v1, v0}, Lde/gultsch/minidns/DNSSocket;->evictInFlightQueries(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->dataOutputStream:Ljava/io/DataOutputStream;

    .line 1087
    .line 1088
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->dataInputStream:Ljava/io/DataInputStream;

    .line 1092
    .line 1093
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 1097
    .line 1098
    invoke-static {v0}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1102
    .line 1103
    const-string v2, "Removed dangling queries"

    .line 1104
    .line 1105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Lde/gultsch/minidns/DNSSocket;->evictInFlightQueries(Ljava/lang/Exception;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1112
    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v3, "shut down connection to "

    .line 1116
    .line 1117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_15

    .line 1121
    :goto_16
    return-void

    .line 1122
    :catchall_3
    move-exception v0

    .line 1123
    iget-object v2, v1, Lde/gultsch/minidns/DNSSocket;->dataOutputStream:Ljava/io/DataOutputStream;

    .line 1124
    .line 1125
    invoke-static {v2}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, Lde/gultsch/minidns/DNSSocket;->dataInputStream:Ljava/io/DataInputStream;

    .line 1129
    .line 1130
    invoke-static {v2}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 1134
    .line 1135
    invoke-static {v2}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/net/Socket;)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1139
    .line 1140
    const-string v3, "Removed dangling queries"

    .line 1141
    .line 1142
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Lde/gultsch/minidns/DNSSocket;->evictInFlightQueries(Ljava/lang/Exception;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 1149
    .line 1150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v4, "shut down connection to "

    .line 1153
    .line 1154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Lde/gultsch/minidns/DNSSocket;->socket:Ljava/net/Socket;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    nop

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
