.class public Leu/siacs/conversations/Conversations;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static CONTEXT:Landroid/content/Context;


# instance fields
.field public accountWithOptions:Lcom/google/common/base/Supplier;

.field public final accountWithOptionsSupplier:Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

.field public final declaredReadContacts:Lcom/google/common/base/Supplier;

.field public final filteredDefaultTrustManager:Lcom/google/common/base/Supplier;

.field public final microphoneAvailability:Lcom/google/common/base/Supplier;

.field public final playServicesAvailability:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/Conversations;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->accountWithOptionsSupplier:Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->accountWithOptions:Lcom/google/common/base/Supplier;

    .line 17
    .line 18
    new-instance v0, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/Conversations;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->microphoneAvailability:Lcom/google/common/base/Supplier;

    .line 29
    .line 30
    new-instance v0, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/Conversations;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->declaredReadContacts:Lcom/google/common/base/Supplier;

    .line 41
    .line 42
    new-instance v0, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/Conversations$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/Conversations;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->playServicesAvailability:Lcom/google/common/base/Supplier;

    .line 53
    .line 54
    new-instance v0, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Leu/siacs/conversations/Conversations;->filteredDefaultTrustManager:Lcom/google/common/base/Supplier;

    .line 66
    .line 67
    return-void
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

.method public static getInstance(Landroid/content/Context;)Leu/siacs/conversations/Conversations;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Leu/siacs/conversations/Conversations;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Leu/siacs/conversations/Conversations;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Application is not Conversations"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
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


# virtual methods
.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lorg/conscrypt/Conscrypt;->newProvider()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "could not install security provider"

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Leu/siacs/conversations/Conversations;->CONTEXT:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Leu/siacs/conversations/services/EmojiInitializationService;->execute(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v2, v2, Leu/siacs/conversations/utils/ExceptionHandler;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Leu/siacs/conversations/utils/ExceptionHandler;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Leu/siacs/conversations/utils/ExceptionHandler;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v1, Leu/siacs/conversations/AppSettings;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "theme"

    .line 60
    .line 61
    const v3, 0x7f120529

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/AppSettings;->getStringPreference(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "automatic"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "light"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    :cond_2
    :goto_1
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/google/android/material/color/DynamicColorsOptions;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    const/16 v2, 0x12

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lcom/google/android/material/color/DynamicColorsOptions;->precondition:Lcom/google/android/material/color/DynamicColors$Precondition;

    .line 103
    .line 104
    new-instance v1, Lcom/google/android/material/color/DynamicColorsOptions;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/google/android/material/color/DynamicColorsOptions;->precondition:Lcom/google/android/material/color/DynamicColors$Precondition;

    .line 110
    .line 111
    iput-object v0, v1, Lcom/google/android/material/color/DynamicColorsOptions;->precondition:Lcom/google/android/material/color/DynamicColors$Precondition;

    .line 112
    .line 113
    sget-object v0, Lcom/google/android/material/color/DynamicColors;->DYNAMIC_COLOR_THEME_OVERLAY_ATTRIBUTE:[I

    .line 114
    .line 115
    new-instance v0, Lcom/google/android/material/color/DynamicColors$DynamicColorsActivityLifecycleCallbacks;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/google/android/material/color/DynamicColors$DynamicColorsActivityLifecycleCallbacks;-><init>(Lcom/google/android/material/color/DynamicColorsOptions;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 121
    .line 122
    .line 123
    return-void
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
