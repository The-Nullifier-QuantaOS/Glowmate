.class public Lokhttp3/ConnectionPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Lcom/google/android/material/button/MaterialButton$OnPressedChangeListener;
.implements Lcom/google/android/material/internal/MaterialCheckable$OnCheckedChangeListener;
.implements Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;
.implements Lokhttp3/internal/connection/ExchangeFinder;


# instance fields
.field public final synthetic $r8$classId:B

.field public delegate:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    .line 1
    iput-byte p1, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lokhttp3/internal/connection/RealConnectionPool;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RealConnectionPool;-><init>(Lokhttp3/internal/concurrent/TaskRunner;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x100

    .line 32
    .line 33
    new-array p1, p1, [S

    .line 34
    .line 35
    iput-object p1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/high16 v0, -0x8000000000000000L

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 59
    .line 60
    invoke-direct {v0, p1, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lokhttp3/ConnectionPool;

    .line 70
    .line 71
    sget-object v0, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 72
    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v2, 0x1c

    .line 91
    .line 92
    if-lt v1, v2, :cond_0

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/core/os/HandlerCompat$Api28Impl;->createAsync$1(Landroid/os/Looper;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    new-array v3, v2, [Ljava/lang/Class;

    .line 103
    .line 104
    const-class v4, Landroid/os/Looper;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    aput-object v4, v3, v5

    .line 108
    .line 109
    const-class v4, Landroid/os/Handler$Callback;

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    aput-object v4, v3, v6

    .line 113
    .line 114
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    aput-object v4, v3, v7

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p1, v2, v5

    .line 126
    .line 127
    aput-object v0, v2, v6

    .line 128
    .line 129
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    aput-object v3, v2, v7

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object p1, v1

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    instance-of p1, p0, Ljava/lang/Error;

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    check-cast p0, Ljava/lang/Error;

    .line 155
    .line 156
    throw p0

    .line 157
    :cond_1
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    throw p0

    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_0

    .line 166
    :catch_2
    move-exception v0

    .line 167
    goto :goto_0

    .line 168
    :catch_3
    move-exception v0

    .line 169
    :goto_0
    const-string v1, "HandlerCompat"

    .line 170
    .line 171
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 172
    .line 173
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    new-instance v0, Landroid/os/Handler;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v0

    .line 182
    :goto_1
    iput-object p1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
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

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 193
    iput-byte p1, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x1c

    iput-byte v0, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Lokhttp3/ConnectionPool;

    iput-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    check-cast v1, [Lokhttp3/ConnectionPool;

    new-instance v2, Lokhttp3/ConnectionPool;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lokhttp3/ConnectionPool;-><init>(B)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 192
    iput-byte p2, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    iput-object p1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda1;)V
    .locals 9

    const/16 v0, 0x16

    iput-byte v0, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 197
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    return-void
.end method

.method public static getLengthOfDL(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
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

.method public static getLengthOfEncodingDL(IZ)I
    .locals 1

    .line 1
    invoke-static {p0}, Lokhttp3/ConnectionPool;->getLengthOfDL(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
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

.method public static getLengthOfIdentifier(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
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

.method public static rejectionSampling(Lokhttp3/ConnectionPool;II[BI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_2

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    if-gt v2, p4, :cond_2

    .line 8
    .line 9
    aget-byte v3, p3, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-short v3, v3

    .line 14
    add-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    aget-byte v4, p3, v4

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    int-to-short v4, v4

    .line 21
    shl-int/lit8 v5, v4, 0x8

    .line 22
    .line 23
    or-int/2addr v3, v5

    .line 24
    and-int/lit16 v3, v3, 0xfff

    .line 25
    .line 26
    int-to-short v3, v3

    .line 27
    shr-int/lit8 v4, v4, 0x4

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    aget-byte v1, p3, v1

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    int-to-short v1, v1

    .line 36
    shl-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    or-int/2addr v4, v1

    .line 39
    and-int/lit16 v4, v4, 0xfff

    .line 40
    .line 41
    int-to-short v1, v4

    .line 42
    const/16 v4, 0xd01

    .line 43
    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    add-int v5, p1, v0

    .line 47
    .line 48
    iget-object v6, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [S

    .line 51
    .line 52
    aput-short v3, v6, v5

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :cond_0
    if-ge v0, p2, :cond_1

    .line 57
    .line 58
    if-ge v1, v4, :cond_1

    .line 59
    .line 60
    add-int v3, p1, v0

    .line 61
    .line 62
    iget-object v4, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, [S

    .line 65
    .line 66
    aput-short v1, v4, v3

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    :cond_1
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v0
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
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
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
.end method


# virtual methods
.method public build()Lcom/google/common/collect/ImmutableMultimap;
    .locals 5

    .line 104
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/CompactHashMap;

    if-nez p0, :cond_0

    .line 105
    sget-object p0, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    return-object p0

    .line 106
    :cond_0
    new-instance v0, Lcom/google/common/collect/CompactHashMap$KeySetView;

    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/CompactHashMap$KeySetView;-><init>(Lcom/google/common/collect/CompactHashMap;B)V

    .line 108
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 109
    sget-object p0, Lcom/google/common/collect/EmptyImmutableListMultimap;->INSTANCE:Lcom/google/common/collect/EmptyImmutableListMultimap;

    return-object p0

    .line 110
    :cond_1
    new-instance v2, Lokhttp3/internal/http/StatusLine;

    .line 111
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->size()I

    move-result p0

    .line 112
    invoke-direct {v2, p0}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 113
    invoke-virtual {v0}, Lcom/google/common/collect/CompactHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 116
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    move-result-object v3

    .line 117
    invoke-virtual {v2, v4, v3}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 118
    iget v3, v3, Lcom/google/common/collect/RegularImmutableList;->size:I

    add-int/2addr v0, v3

    goto :goto_0

    .line 119
    :cond_2
    new-instance p0, Lcom/google/common/collect/ImmutableListMultimap;

    .line 120
    invoke-virtual {v2, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v1

    .line 121
    invoke-direct {p0, v1, v0}, Lcom/google/common/collect/ImmutableMultimap;-><init>(Lcom/google/common/collect/RegularImmutableMap;I)V

    return-object p0
.end method

.method public final build()Lcom/google/protobuf/UnknownFieldSet$Field;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 76
    .line 77
    :goto_3
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 95
    .line 96
    :goto_4
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput-object v1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public final declared-synchronized connected(Lokhttp3/Route;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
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

.method public final decode(Landroidx/room/ObservedTableStates;Ljava/util/EnumMap;)Lcom/google/zxing/common/DecoderResult;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroidx/room/ObservedTableStates;->readVersion()Lcom/google/zxing/qrcode/decoder/Version;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/room/ObservedTableStates;->readFormatInformation()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/google/zxing/qrcode/decoder/FormatInformation;->errorCorrectionLevel:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroidx/room/ObservedTableStates;->readFormatInformation()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/room/ObservedTableStates;->readVersion()Lcom/google/zxing/qrcode/decoder/Version;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/constraintlayout/core/SolverVariable$Type$EnumUnboxingSharedUtility;->values(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lcom/google/zxing/qrcode/decoder/FormatInformation;->dataMask:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lcom/google/zxing/common/BitMatrix;

    .line 34
    .line 35
    iget v6, v5, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lcom/android/tools/r8/RecordTag;->_dispatch_isMasked(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lcom/google/zxing/qrcode/decoder/Version;->versionNumber:B

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    shl-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lcom/google/zxing/qrcode/decoder/Version;->totalCodewords:I

    .line 66
    .line 67
    new-instance v11, Lcom/google/zxing/common/BitMatrix;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lcom/google/zxing/qrcode/decoder/Version;->alignmentPatternCenters:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x5

    .line 90
    if-ge v14, v13, :cond_7

    .line 91
    .line 92
    aget v16, v12, v14

    .line 93
    .line 94
    add-int/lit8 v4, v16, -0x2

    .line 95
    .line 96
    move/from16 p1, v8

    .line 97
    .line 98
    move v8, v7

    .line 99
    :goto_3
    if-ge v8, v13, :cond_6

    .line 100
    .line 101
    if-nez v14, :cond_3

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    add-int/lit8 v7, v13, -0x1

    .line 106
    .line 107
    if-eq v8, v7, :cond_5

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 110
    .line 111
    if-ne v14, v7, :cond_4

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    :cond_4
    aget v7, v12, v8

    .line 116
    .line 117
    add-int/lit8 v7, v7, -0x2

    .line 118
    .line 119
    invoke-virtual {v11, v7, v4, v15, v15}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move/from16 v8, p1

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move/from16 p1, v8

    .line 132
    .line 133
    const/4 v4, 0x6

    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-virtual {v11, v4, v9, v7, v2}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9, v4, v2, v7}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 139
    .line 140
    .line 141
    iget-byte v3, v3, Lcom/google/zxing/qrcode/decoder/Version;->versionNumber:B

    .line 142
    .line 143
    const/4 v8, 0x3

    .line 144
    if-le v3, v4, :cond_8

    .line 145
    .line 146
    add-int/2addr v2, v4

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v11, v2, v3, v8, v4}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3, v2, v4, v8}, Lcom/google/zxing/common/BitMatrix;->setRegion(IIII)V

    .line 152
    .line 153
    .line 154
    :cond_8
    new-array v2, v10, [B

    .line 155
    .line 156
    add-int/lit8 v3, v6, -0x1

    .line 157
    .line 158
    move v9, v3

    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_4
    if-lez v9, :cond_f

    .line 165
    .line 166
    if-ne v9, v4, :cond_9

    .line 167
    .line 168
    add-int/lit8 v9, v9, -0x1

    .line 169
    .line 170
    :cond_9
    const/4 v4, 0x0

    .line 171
    :goto_5
    if-ge v4, v6, :cond_e

    .line 172
    .line 173
    if-eqz v17, :cond_a

    .line 174
    .line 175
    sub-int v18, v3, v4

    .line 176
    .line 177
    move/from16 v15, v18

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move v15, v4

    .line 181
    :goto_6
    move/from16 v19, v7

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v7, p1

    .line 185
    .line 186
    :goto_7
    if-ge v8, v7, :cond_d

    .line 187
    .line 188
    sub-int v7, v9, v8

    .line 189
    .line 190
    invoke-virtual {v11, v7, v15}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-nez v20, :cond_c

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    shl-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    invoke-virtual {v5, v7, v15}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    or-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    :cond_b
    const/16 v7, 0x8

    .line 209
    .line 210
    if-ne v13, v7, :cond_c

    .line 211
    .line 212
    add-int/lit8 v7, v12, 0x1

    .line 213
    .line 214
    int-to-byte v13, v14

    .line 215
    aput-byte v13, v2, v12

    .line 216
    .line 217
    move v12, v7

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    const/4 v7, 0x2

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    move/from16 v7, v19

    .line 227
    .line 228
    const/16 p1, 0x2

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    xor-int/lit8 v17, v17, 0x1

    .line 232
    .line 233
    add-int/lit8 v9, v9, -0x2

    .line 234
    .line 235
    const/16 p1, 0x2

    .line 236
    .line 237
    const/4 v4, 0x6

    .line 238
    goto :goto_4

    .line 239
    :cond_f
    move/from16 v19, v7

    .line 240
    .line 241
    if-ne v12, v10, :cond_42

    .line 242
    .line 243
    iget v3, v0, Lcom/google/zxing/qrcode/decoder/Version;->totalCodewords:I

    .line 244
    .line 245
    if-ne v10, v3, :cond_41

    .line 246
    .line 247
    iget-object v3, v0, Lcom/google/zxing/qrcode/decoder/Version;->ecBlocks:[Lcom/google/zxing/qrcode/decoder/DataBlock;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    aget-object v3, v3, v5

    .line 254
    .line 255
    iget-object v5, v3, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, [Lcom/google/zxing/qrcode/decoder/Version$ECB;

    .line 258
    .line 259
    iget-byte v3, v3, Lcom/google/zxing/qrcode/decoder/DataBlock;->numDataCodewords:B

    .line 260
    .line 261
    array-length v6, v5

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    :goto_8
    if-ge v8, v6, :cond_10

    .line 265
    .line 266
    aget-object v9, v5, v8

    .line 267
    .line 268
    iget-byte v9, v9, Lcom/google/zxing/qrcode/decoder/Version$ECB;->count:B

    .line 269
    .line 270
    add-int/2addr v7, v9

    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    new-array v6, v7, [Lcom/google/zxing/qrcode/decoder/DataBlock;

    .line 275
    .line 276
    array-length v8, v5

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    :goto_9
    if-ge v10, v8, :cond_12

    .line 280
    .line 281
    aget-object v11, v5, v10

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    :goto_a
    iget-byte v13, v11, Lcom/google/zxing/qrcode/decoder/Version$ECB;->count:B

    .line 285
    .line 286
    if-ge v12, v13, :cond_11

    .line 287
    .line 288
    iget-byte v13, v11, Lcom/google/zxing/qrcode/decoder/Version$ECB;->dataCodewords:B

    .line 289
    .line 290
    add-int v14, v3, v13

    .line 291
    .line 292
    add-int/lit8 v15, v9, 0x1

    .line 293
    .line 294
    new-instance v4, Lcom/google/zxing/qrcode/decoder/DataBlock;

    .line 295
    .line 296
    new-array v14, v14, [B

    .line 297
    .line 298
    invoke-direct {v4, v13, v14}, Lcom/google/zxing/qrcode/decoder/DataBlock;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aput-object v4, v6, v9

    .line 302
    .line 303
    add-int/lit8 v12, v12, 0x1

    .line 304
    .line 305
    move v9, v15

    .line 306
    goto :goto_a

    .line 307
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    aget-object v4, v6, v16

    .line 315
    .line 316
    iget-object v4, v4, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, [B

    .line 319
    .line 320
    array-length v4, v4

    .line 321
    add-int/lit8 v5, v7, -0x1

    .line 322
    .line 323
    :goto_b
    if-ltz v5, :cond_13

    .line 324
    .line 325
    aget-object v8, v6, v5

    .line 326
    .line 327
    iget-object v8, v8, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, [B

    .line 330
    .line 331
    array-length v8, v8

    .line 332
    if-eq v8, v4, :cond_13

    .line 333
    .line 334
    add-int/lit8 v5, v5, -0x1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    sub-int/2addr v4, v3

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_c
    if-ge v3, v4, :cond_15

    .line 343
    .line 344
    move v10, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    :goto_d
    if-ge v8, v9, :cond_14

    .line 347
    .line 348
    aget-object v11, v6, v8

    .line 349
    .line 350
    iget-object v11, v11, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v11, [B

    .line 353
    .line 354
    add-int/lit8 v12, v10, 0x1

    .line 355
    .line 356
    aget-byte v10, v2, v10

    .line 357
    .line 358
    aput-byte v10, v11, v3

    .line 359
    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    move v10, v12

    .line 363
    goto :goto_d

    .line 364
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    move v8, v10

    .line 367
    goto :goto_c

    .line 368
    :cond_15
    move v3, v5

    .line 369
    :goto_e
    if-ge v3, v9, :cond_16

    .line 370
    .line 371
    aget-object v10, v6, v3

    .line 372
    .line 373
    iget-object v10, v10, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, [B

    .line 376
    .line 377
    add-int/lit8 v11, v8, 0x1

    .line 378
    .line 379
    aget-byte v8, v2, v8

    .line 380
    .line 381
    aput-byte v8, v10, v4

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    move v8, v11

    .line 386
    goto :goto_e

    .line 387
    :cond_16
    const/16 v16, 0x0

    .line 388
    .line 389
    aget-object v3, v6, v16

    .line 390
    .line 391
    iget-object v3, v3, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, [B

    .line 394
    .line 395
    array-length v3, v3

    .line 396
    :goto_f
    if-ge v4, v3, :cond_19

    .line 397
    .line 398
    move v10, v8

    .line 399
    move/from16 v8, v16

    .line 400
    .line 401
    :goto_10
    if-ge v8, v9, :cond_18

    .line 402
    .line 403
    if-ge v8, v5, :cond_17

    .line 404
    .line 405
    move v11, v4

    .line 406
    goto :goto_11

    .line 407
    :cond_17
    add-int/lit8 v11, v4, 0x1

    .line 408
    .line 409
    :goto_11
    aget-object v12, v6, v8

    .line 410
    .line 411
    iget-object v12, v12, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v12, [B

    .line 414
    .line 415
    add-int/lit8 v13, v10, 0x1

    .line 416
    .line 417
    aget-byte v10, v2, v10

    .line 418
    .line 419
    aput-byte v10, v12, v11

    .line 420
    .line 421
    add-int/lit8 v8, v8, 0x1

    .line 422
    .line 423
    move v10, v13

    .line 424
    goto :goto_10

    .line 425
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    move v8, v10

    .line 428
    goto :goto_f

    .line 429
    :cond_19
    move/from16 v2, v16

    .line 430
    .line 431
    move v3, v2

    .line 432
    :goto_12
    if-ge v3, v7, :cond_1a

    .line 433
    .line 434
    aget-object v4, v6, v3

    .line 435
    .line 436
    iget-byte v4, v4, Lcom/google/zxing/qrcode/decoder/DataBlock;->numDataCodewords:B

    .line 437
    .line 438
    add-int/2addr v2, v4

    .line 439
    add-int/lit8 v3, v3, 0x1

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1a
    new-array v9, v2, [B

    .line 443
    .line 444
    move/from16 v2, v16

    .line 445
    .line 446
    move v3, v2

    .line 447
    move v4, v3

    .line 448
    :goto_13
    if-ge v3, v7, :cond_1f

    .line 449
    .line 450
    aget-object v5, v6, v3

    .line 451
    .line 452
    iget-object v8, v5, Lcom/google/zxing/qrcode/decoder/DataBlock;->codewords:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, [B

    .line 455
    .line 456
    iget-byte v5, v5, Lcom/google/zxing/qrcode/decoder/DataBlock;->numDataCodewords:B

    .line 457
    .line 458
    array-length v10, v8

    .line 459
    new-array v11, v10, [I

    .line 460
    .line 461
    move/from16 v12, v16

    .line 462
    .line 463
    :goto_14
    if-ge v12, v10, :cond_1b

    .line 464
    .line 465
    aget-byte v13, v8, v12

    .line 466
    .line 467
    and-int/lit16 v13, v13, 0xff

    .line 468
    .line 469
    aput v13, v11, v12

    .line 470
    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_1b
    move-object/from16 v12, p0

    .line 475
    .line 476
    :try_start_0
    iget-object v10, v12, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v10, Lokhttp3/ConnectionPool;

    .line 479
    .line 480
    array-length v13, v8

    .line 481
    sub-int/2addr v13, v5

    .line 482
    invoke-virtual {v10, v11, v13}, Lokhttp3/ConnectionPool;->decodeWithECCount([II)I

    .line 483
    .line 484
    .line 485
    move-result v10
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    move/from16 v13, v16

    .line 487
    .line 488
    :goto_15
    if-ge v13, v5, :cond_1c

    .line 489
    .line 490
    aget v14, v11, v13

    .line 491
    .line 492
    int-to-byte v14, v14

    .line 493
    aput-byte v14, v8, v13

    .line 494
    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1c
    add-int/2addr v2, v10

    .line 499
    move v10, v4

    .line 500
    move/from16 v4, v16

    .line 501
    .line 502
    :goto_16
    if-ge v4, v5, :cond_1d

    .line 503
    .line 504
    add-int/lit8 v11, v10, 0x1

    .line 505
    .line 506
    aget-byte v13, v8, v4

    .line 507
    .line 508
    aput-byte v13, v9, v10

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    move v10, v11

    .line 513
    goto :goto_16

    .line 514
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    move v4, v10

    .line 517
    goto :goto_13

    .line 518
    :catch_0
    sget-object v0, Lcom/google/zxing/ChecksumException;->INSTANCE:Lcom/google/zxing/ChecksumException;

    .line 519
    .line 520
    sget-boolean v0, Lcom/google/zxing/ReaderException;->isStackTrace:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1e

    .line 523
    .line 524
    new-instance v0, Lcom/google/zxing/ChecksumException;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1e
    sget-object v0, Lcom/google/zxing/ChecksumException;->INSTANCE:Lcom/google/zxing/ChecksumException;

    .line 531
    .line 532
    :goto_17
    throw v0

    .line 533
    :cond_1f
    new-instance v3, Lcom/google/zxing/common/BitSource;

    .line 534
    .line 535
    invoke-direct {v3, v9}, Lcom/google/zxing/common/BitSource;-><init>([B)V

    .line 536
    .line 537
    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const/16 v5, 0x32

    .line 541
    .line 542
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 543
    .line 544
    .line 545
    new-instance v7, Ljava/util/ArrayList;

    .line 546
    .line 547
    move/from16 v5, v19

    .line 548
    .line 549
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const/4 v5, -0x1

    .line 553
    move v10, v5

    .line 554
    move v11, v10

    .line 555
    move/from16 v12, v16

    .line 556
    .line 557
    move v13, v12

    .line 558
    move-object/from16 v6, v17

    .line 559
    .line 560
    :goto_18
    :try_start_1
    invoke-virtual {v3}, Lcom/google/zxing/common/BitSource;->available()I

    .line 561
    .line 562
    .line 563
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    sget-object v14, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 565
    .line 566
    const/4 v15, 0x4

    .line 567
    if-lt v5, v15, :cond_29

    .line 568
    .line 569
    :try_start_2
    invoke-virtual {v3, v15}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_29

    .line 574
    .line 575
    const/4 v8, 0x1

    .line 576
    if-eq v5, v8, :cond_28

    .line 577
    .line 578
    const/4 v8, 0x2

    .line 579
    if-eq v5, v8, :cond_27

    .line 580
    .line 581
    const/4 v8, 0x3

    .line 582
    if-eq v5, v8, :cond_26

    .line 583
    .line 584
    if-eq v5, v15, :cond_25

    .line 585
    .line 586
    const/4 v8, 0x5

    .line 587
    if-eq v5, v8, :cond_24

    .line 588
    .line 589
    const/4 v8, 0x7

    .line 590
    if-eq v5, v8, :cond_23

    .line 591
    .line 592
    const/16 v8, 0x8

    .line 593
    .line 594
    if-eq v5, v8, :cond_22

    .line 595
    .line 596
    const/16 v8, 0x9

    .line 597
    .line 598
    if-eq v5, v8, :cond_21

    .line 599
    .line 600
    const/16 v8, 0xd

    .line 601
    .line 602
    if-ne v5, v8, :cond_20

    .line 603
    .line 604
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->HANZI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_21
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_SECOND_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_22
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_23
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_24
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_25
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 626
    .line 627
    goto :goto_19

    .line 628
    :cond_26
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->STRUCTURED_APPEND:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_27
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_28
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_29
    move-object v5, v14

    .line 638
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_39

    .line 643
    .line 644
    const/4 v15, 0x3

    .line 645
    if-eq v8, v15, :cond_37

    .line 646
    .line 647
    const/4 v15, 0x5

    .line 648
    if-eq v8, v15, :cond_32

    .line 649
    .line 650
    const/4 v15, 0x7

    .line 651
    if-eq v8, v15, :cond_30

    .line 652
    .line 653
    const/16 v15, 0x8

    .line 654
    .line 655
    if-eq v8, v15, :cond_2f

    .line 656
    .line 657
    const/16 v15, 0x9

    .line 658
    .line 659
    if-eq v8, v15, :cond_2e

    .line 660
    .line 661
    invoke-virtual {v5, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    move-object/from16 v21, v1

    .line 674
    .line 675
    const/4 v1, 0x1

    .line 676
    if-eq v15, v1, :cond_2d

    .line 677
    .line 678
    const/4 v1, 0x2

    .line 679
    if-eq v15, v1, :cond_2c

    .line 680
    .line 681
    const/4 v1, 0x4

    .line 682
    if-eq v15, v1, :cond_2b

    .line 683
    .line 684
    const/4 v1, 0x6

    .line 685
    if-ne v15, v1, :cond_2a

    .line 686
    .line 687
    invoke-static {v3, v4, v8}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->decodeKanjiSegment(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 688
    .line 689
    .line 690
    :goto_1a
    move-object v15, v5

    .line 691
    :goto_1b
    const/4 v5, 0x1

    .line 692
    goto :goto_1d

    .line 693
    :cond_2a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_2b
    move-object v15, v5

    .line 699
    move v5, v8

    .line 700
    move-object/from16 v8, p2

    .line 701
    .line 702
    invoke-static/range {v3 .. v8}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->decodeByteSegment(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;ILcom/google/zxing/common/CharacterSetECI;Ljava/util/ArrayList;Ljava/util/EnumMap;)V

    .line 703
    .line 704
    .line 705
    goto :goto_1b

    .line 706
    :cond_2c
    move-object v15, v5

    .line 707
    move v5, v8

    .line 708
    invoke-static {v3, v4, v5, v12}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->decodeAlphanumericSegment(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;IZ)V

    .line 709
    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_2d
    move-object v15, v5

    .line 713
    move v5, v8

    .line 714
    invoke-static {v3, v4, v5}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->decodeNumericSegment(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_1b

    .line 718
    :cond_2e
    move-object/from16 v21, v1

    .line 719
    .line 720
    move-object v15, v5

    .line 721
    const/4 v5, 0x4

    .line 722
    invoke-virtual {v3, v5}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    invoke-virtual {v15, v0}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-virtual {v3, v1}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v5, 0x1

    .line 735
    if-ne v8, v5, :cond_31

    .line 736
    .line 737
    invoke-static {v3, v4, v1}, Lcom/google/zxing/qrcode/decoder/DecodedBitStreamParser;->decodeHanziSegment(Lcom/google/zxing/common/BitSource;Ljava/lang/StringBuilder;I)V

    .line 738
    .line 739
    .line 740
    goto :goto_1d

    .line 741
    :cond_2f
    move-object/from16 v21, v1

    .line 742
    .line 743
    move-object v15, v5

    .line 744
    const/4 v5, 0x1

    .line 745
    move v1, v5

    .line 746
    move v12, v1

    .line 747
    :goto_1c
    move v13, v10

    .line 748
    goto/16 :goto_1f

    .line 749
    .line 750
    :cond_30
    move-object/from16 v21, v1

    .line 751
    .line 752
    move-object v15, v5

    .line 753
    const/4 v5, 0x1

    .line 754
    move v12, v5

    .line 755
    move/from16 v16, v12

    .line 756
    .line 757
    :cond_31
    :goto_1d
    move v1, v13

    .line 758
    goto :goto_1c

    .line 759
    :cond_32
    move-object/from16 v21, v1

    .line 760
    .line 761
    move-object v15, v5

    .line 762
    const/4 v5, 0x1

    .line 763
    const/16 v8, 0x8

    .line 764
    .line 765
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    and-int/lit16 v6, v1, 0x80

    .line 770
    .line 771
    if-nez v6, :cond_33

    .line 772
    .line 773
    and-int/lit8 v1, v1, 0x7f

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_33
    and-int/lit16 v6, v1, 0xc0

    .line 777
    .line 778
    const/16 v8, 0x80

    .line 779
    .line 780
    if-ne v6, v8, :cond_34

    .line 781
    .line 782
    const/16 v8, 0x8

    .line 783
    .line 784
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    and-int/lit8 v1, v1, 0x3f

    .line 789
    .line 790
    shl-int/2addr v1, v8

    .line 791
    or-int/2addr v1, v6

    .line 792
    goto :goto_1e

    .line 793
    :cond_34
    and-int/lit16 v6, v1, 0xe0

    .line 794
    .line 795
    const/16 v8, 0xc0

    .line 796
    .line 797
    if-ne v6, v8, :cond_36

    .line 798
    .line 799
    const/16 v6, 0x10

    .line 800
    .line 801
    invoke-virtual {v3, v6}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    and-int/lit8 v1, v1, 0x1f

    .line 806
    .line 807
    shl-int/2addr v1, v6

    .line 808
    or-int/2addr v1, v8

    .line 809
    :goto_1e
    sget-object v6, Lcom/google/zxing/common/CharacterSetECI;->VALUE_TO_ECI:Ljava/util/HashMap;

    .line 810
    .line 811
    if-ltz v1, :cond_35

    .line 812
    .line 813
    const/16 v6, 0x384

    .line 814
    .line 815
    if-ge v1, v6, :cond_35

    .line 816
    .line 817
    sget-object v6, Lcom/google/zxing/common/CharacterSetECI;->VALUE_TO_ECI:Ljava/util/HashMap;

    .line 818
    .line 819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    move-object v6, v1

    .line 828
    check-cast v6, Lcom/google/zxing/common/CharacterSetECI;

    .line 829
    .line 830
    if-nez v6, :cond_31

    .line 831
    .line 832
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    throw v0

    .line 837
    :cond_35
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    throw v0

    .line 842
    :cond_36
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    throw v0

    .line 847
    :cond_37
    move-object/from16 v21, v1

    .line 848
    .line 849
    move-object v15, v5

    .line 850
    const/4 v5, 0x1

    .line 851
    invoke-virtual {v3}, Lcom/google/zxing/common/BitSource;->available()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    const/16 v8, 0x10

    .line 856
    .line 857
    if-lt v1, v8, :cond_38

    .line 858
    .line 859
    const/16 v8, 0x8

    .line 860
    .line 861
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    invoke-virtual {v3, v8}, Lcom/google/zxing/common/BitSource;->readBits(I)I

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    goto :goto_1d

    .line 870
    :cond_38
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 875
    :cond_39
    move-object/from16 v21, v1

    .line 876
    .line 877
    goto/16 :goto_1a

    .line 878
    .line 879
    :goto_1f
    if-ne v15, v14, :cond_40

    .line 880
    .line 881
    if-eqz v6, :cond_3c

    .line 882
    .line 883
    if-eqz v16, :cond_3a

    .line 884
    .line 885
    const/4 v15, 0x4

    .line 886
    goto :goto_20

    .line 887
    :cond_3a
    if-eqz v1, :cond_3b

    .line 888
    .line 889
    const/4 v15, 0x6

    .line 890
    goto :goto_20

    .line 891
    :cond_3b
    const/4 v15, 0x2

    .line 892
    goto :goto_20

    .line 893
    :cond_3c
    if-eqz v16, :cond_3d

    .line 894
    .line 895
    const/4 v15, 0x3

    .line 896
    goto :goto_20

    .line 897
    :cond_3d
    if-eqz v1, :cond_3e

    .line 898
    .line 899
    const/4 v15, 0x5

    .line 900
    goto :goto_20

    .line 901
    :cond_3e
    move v15, v5

    .line 902
    :goto_20
    new-instance v8, Lcom/google/zxing/common/DecoderResult;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_3f

    .line 913
    .line 914
    move-object/from16 v4, v17

    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_3f
    move-object v4, v7

    .line 918
    :goto_21
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    move v14, v11

    .line 923
    move-object v11, v4

    .line 924
    invoke-direct/range {v8 .. v15}, Lcom/google/zxing/common/DecoderResult;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 925
    .line 926
    .line 927
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iput-object v0, v8, Lcom/google/zxing/common/DecoderResult;->errorsCorrected:Ljava/lang/Integer;

    .line 932
    .line 933
    return-object v8

    .line 934
    :cond_40
    move v10, v13

    .line 935
    move v13, v1

    .line 936
    move-object/from16 v1, v21

    .line 937
    .line 938
    goto/16 :goto_18

    .line 939
    .line 940
    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    throw v0

    .line 945
    :cond_41
    const/16 v17, 0x0

    .line 946
    .line 947
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 948
    .line 949
    .line 950
    return-object v17

    .line 951
    :cond_42
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    throw v0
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
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final decode(Lcom/google/zxing/common/BitMatrix;Ljava/util/EnumMap;)Lcom/google/zxing/common/DecoderResult;
    .locals 8

    .line 956
    new-instance v0, Landroidx/room/ObservedTableStates;

    invoke-direct {v0, p1}, Landroidx/room/ObservedTableStates;-><init>(Lcom/google/zxing/common/BitMatrix;)V

    const/4 p1, 0x0

    .line 957
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lokhttp3/ConnectionPool;->decode(Landroidx/room/ObservedTableStates;Ljava/util/EnumMap;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, p1

    .line 958
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->remask()V

    .line 959
    iput-object p1, v0, Landroidx/room/ObservedTableStates;->tableObserversCount:Ljava/lang/Object;

    .line 960
    iput-object p1, v0, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 961
    iput-boolean p1, v0, Landroidx/room/ObservedTableStates;->needsSync:Z

    .line 962
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->readVersion()Lcom/google/zxing/qrcode/decoder/Version;

    .line 963
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->readFormatInformation()Lcom/google/zxing/qrcode/decoder/FormatInformation;

    .line 964
    iget-object p1, v0, Landroidx/room/ObservedTableStates;->lock:Ljava/lang/Object;

    check-cast p1, Lcom/google/zxing/common/BitMatrix;

    const/4 v3, 0x0

    .line 965
    :goto_1
    iget v4, p1, Lcom/google/zxing/common/BitMatrix;->width:I

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    move v5, v4

    .line 966
    :goto_2
    iget v6, p1, Lcom/google/zxing/common/BitMatrix;->height:I

    if-ge v5, v6, :cond_1

    .line 967
    invoke-virtual {p1, v3, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    invoke-virtual {p1, v5, v3}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v7

    if-eq v6, v7, :cond_0

    .line 968
    invoke-virtual {p1, v5, v3}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    .line 969
    invoke-virtual {p1, v3, v5}, Lcom/google/zxing/common/BitMatrix;->flip(II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v3, v4

    goto :goto_1

    .line 970
    :cond_2
    invoke-virtual {p0, v0, p2}, Lokhttp3/ConnectionPool;->decode(Landroidx/room/ObservedTableStates;Ljava/util/EnumMap;)Lcom/google/zxing/common/DecoderResult;

    move-result-object p0

    .line 971
    new-instance p1, Lokio/ByteString$Companion;

    const/16 p2, 0xb

    .line 972
    invoke-direct {p1, p2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 973
    iput-object p1, p0, Lcom/google/zxing/common/DecoderResult;->other:Lokio/ByteString$Companion;
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/zxing/ChecksumException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    if-eqz v1, :cond_3

    .line 974
    throw v1

    .line 975
    :cond_3
    throw v2
.end method

.method public final decodeWithECCount([II)I
    .locals 13

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_2

    .line 12
    .line 13
    aget v3, p1, v1

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    aget v4, p1, v3

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v3, v0, :cond_1

    .line 28
    .line 29
    filled-new-array {v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr v0, v3

    .line 35
    new-array v4, v0, [I

    .line 36
    .line 37
    invoke-static {p1, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    :goto_1
    new-array v3, p2, [I

    .line 44
    .line 45
    move v4, v1

    .line 46
    move v5, v2

    .line 47
    :goto_2
    if-ge v4, p2, :cond_7

    .line 48
    .line 49
    iget-boolean v6, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->generatorBase:Z

    .line 50
    .line 51
    add-int/2addr v6, v4

    .line 52
    iget-object v7, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->expTable:[I

    .line 53
    .line 54
    aget v6, v7, v6

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    array-length v6, v0

    .line 59
    sub-int/2addr v6, v2

    .line 60
    aget v6, v0, v6

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    if-ne v6, v2, :cond_4

    .line 64
    .line 65
    array-length v6, v0

    .line 66
    move v7, v1

    .line 67
    move v8, v7

    .line 68
    :goto_3
    if-ge v8, v6, :cond_5

    .line 69
    .line 70
    aget v9, v0, v8

    .line 71
    .line 72
    sget-object v10, Lcom/google/zxing/common/reedsolomon/GenericGF;->QR_CODE_FIELD_256:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 73
    .line 74
    xor-int/2addr v7, v9

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    aget v7, v0, v1

    .line 79
    .line 80
    array-length v8, v0

    .line 81
    move v9, v2

    .line 82
    :goto_4
    if-ge v9, v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v6, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    aget v10, v0, v9

    .line 89
    .line 90
    xor-int/2addr v7, v10

    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v6, v7

    .line 95
    :goto_5
    add-int/lit8 v7, p2, -0x1

    .line 96
    .line 97
    sub-int/2addr v7, v4

    .line 98
    aput v6, v3, v7

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    move v5, v1

    .line 103
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    if-eqz v5, :cond_8

    .line 107
    .line 108
    return v1

    .line 109
    :cond_8
    new-instance v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 110
    .line 111
    invoke-direct {v0, p0, v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2, v2}, Lcom/google/zxing/common/reedsolomon/GenericGF;->buildMonomial(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->zero:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lt v5, v6, :cond_9

    .line 129
    .line 130
    move-object v12, v3

    .line 131
    move-object v3, v0

    .line 132
    move-object v0, v12

    .line 133
    :cond_9
    iget-object v5, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->one:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    move-object v3, v0

    .line 137
    move-object v0, v6

    .line 138
    move-object v6, v4

    .line 139
    :goto_6
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    shl-int/2addr v7, v2

    .line 144
    if-lt v7, p2, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v0, v7}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p0, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move-object v8, v4

    .line 165
    :goto_7
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lt v9, v10, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->isZero()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int/2addr v9, v10

    .line 190
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v3, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {p0, v10, v7}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {p0, v9, v10}, Lcom/google/zxing/common/reedsolomon/GenericGF;->buildMonomial(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v8, v11}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v0, v9, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiplyByMonomial(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v3, v9}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-virtual {v8, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiply(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v6}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->addOrSubtract(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-ge v7, v8, :cond_b

    .line 236
    .line 237
    move-object v12, v3

    .line 238
    move-object v3, v0

    .line 239
    move-object v0, v12

    .line 240
    move-object v12, v6

    .line 241
    move-object v6, v5

    .line 242
    move-object v5, v12

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string p2, "Division algorithm failed to reduce polynomial? r: "

    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p2, ", rLast: "

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :cond_c
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 273
    .line 274
    const-string p1, "r_{i-1} was zero"

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_d
    invoke-virtual {v5, v1}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_1a

    .line 285
    .line 286
    invoke-virtual {p0, p2}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {v5, p2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiply(I)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, p2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->multiply(I)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const/4 v0, 0x2

    .line 299
    new-array v0, v0, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 300
    .line 301
    aput-object v3, v0, v1

    .line 302
    .line 303
    aput-object p2, v0, v2

    .line 304
    .line 305
    aget-object p2, v0, v1

    .line 306
    .line 307
    aget-object v0, v0, v2

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getDegree()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-ne v3, v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->getCoefficient(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    filled-new-array {p2}, [I

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    goto :goto_9

    .line 324
    :cond_e
    new-array v4, v3, [I

    .line 325
    .line 326
    move v6, v1

    .line 327
    move v5, v2

    .line 328
    :goto_8
    iget-short v7, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->size:S

    .line 329
    .line 330
    if-ge v5, v7, :cond_10

    .line 331
    .line 332
    if-ge v6, v3, :cond_10

    .line 333
    .line 334
    invoke-virtual {p2, v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->evaluateAt(I)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_f

    .line 339
    .line 340
    invoke-virtual {p0, v5}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    aput v7, v4, v6

    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    if-ne v6, v3, :cond_19

    .line 352
    .line 353
    move-object p2, v4

    .line 354
    :goto_9
    array-length v3, p2

    .line 355
    new-array v4, v3, [I

    .line 356
    .line 357
    move v5, v1

    .line 358
    :goto_a
    if-ge v5, v3, :cond_15

    .line 359
    .line 360
    aget v6, p2, v5

    .line 361
    .line 362
    invoke-virtual {p0, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move v7, v1

    .line 367
    move v8, v2

    .line 368
    :goto_b
    if-ge v7, v3, :cond_13

    .line 369
    .line 370
    if-eq v5, v7, :cond_12

    .line 371
    .line 372
    aget v9, p2, v7

    .line 373
    .line 374
    invoke-virtual {p0, v9, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    and-int/lit8 v10, v9, 0x1

    .line 379
    .line 380
    if-nez v10, :cond_11

    .line 381
    .line 382
    or-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_11
    and-int/lit8 v9, v9, -0x2

    .line 386
    .line 387
    :goto_c
    invoke-virtual {p0, v8, v9}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_13
    invoke-virtual {v0, v6}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->evaluateAt(I)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {p0, v8}, Lcom/google/zxing/common/reedsolomon/GenericGF;->inverse(I)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {p0, v7, v8}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    aput v7, v4, v5

    .line 407
    .line 408
    iget-boolean v8, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->generatorBase:Z

    .line 409
    .line 410
    if-eqz v8, :cond_14

    .line 411
    .line 412
    invoke-virtual {p0, v7, v6}, Lcom/google/zxing/common/reedsolomon/GenericGF;->multiply(II)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    aput v6, v4, v5

    .line 417
    .line 418
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_15
    move v0, v1

    .line 422
    :goto_d
    array-length v3, p2

    .line 423
    if-ge v0, v3, :cond_18

    .line 424
    .line 425
    array-length v3, p1

    .line 426
    sub-int/2addr v3, v2

    .line 427
    aget v5, p2, v0

    .line 428
    .line 429
    if-eqz v5, :cond_17

    .line 430
    .line 431
    iget-object v6, p0, Lcom/google/zxing/common/reedsolomon/GenericGF;->logTable:[I

    .line 432
    .line 433
    aget v5, v6, v5

    .line 434
    .line 435
    sub-int/2addr v3, v5

    .line 436
    if-ltz v3, :cond_16

    .line 437
    .line 438
    aget v5, p1, v3

    .line 439
    .line 440
    aget v6, v4, v0

    .line 441
    .line 442
    xor-int/2addr v5, v6

    .line 443
    aput v5, p1, v3

    .line 444
    .line 445
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_16
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 449
    .line 450
    const-string p1, "Bad error location"

    .line 451
    .line 452
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    :cond_17
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 457
    .line 458
    .line 459
    return v1

    .line 460
    :cond_18
    array-length p0, p2

    .line 461
    return p0

    .line 462
    :cond_19
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 463
    .line 464
    const-string p1, "Error locator degree does not match number of roots"

    .line 465
    .line 466
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :cond_1a
    new-instance p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonException;

    .line 471
    .line 472
    const-string p1, "sigmaTilde(0) was zero"

    .line 473
    .line 474
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p0

    .line 478
    :cond_1b
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 479
    .line 480
    .line 481
    return v1
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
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
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final ensureBuilderMapNonNull()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, v0, Lcom/google/common/collect/CompactHashMap;->metadata:I

    .line 14
    .line 15
    iput-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-object v0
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

.method public final find()Lokhttp3/internal/connection/RealConnection;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 6
    .line 7
    iget-object v2, v2, Lokhttp3/internal/connection/RealRoutePlanner;->call:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    iget-boolean v2, v2, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 10
    .line 11
    if-nez v2, :cond_7

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 16
    .line 17
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealRoutePlanner;->plan()Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$Plan;->isReady()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$Plan;->connectTcp()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->nextPlan:Lokhttp3/internal/connection/ConnectPlan;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-object v4, v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->throwable:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$Plan;->connectTlsEtc()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_2
    iget-object v4, v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->nextPlan:Lokhttp3/internal/connection/ConnectPlan;

    .line 49
    .line 50
    iget-object v3, v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->throwable:Ljava/lang/Throwable;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 59
    .line 60
    iget-object v2, v2, Lokhttp3/internal/connection/RealRoutePlanner;->deferredPlans:Lkotlin/collections/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    throw v3

    .line 67
    :cond_4
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$Plan;->handleSuccess()Lokhttp3/internal/connection/RealConnection;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    move-object v1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    instance-of v2, v2, Lokhttp3/internal/ech/EchUntrustedException;

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lokhttp3/internal/connection/RealRoutePlanner;->hasNext(Lokhttp3/internal/connection/RealConnection;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    throw v1

    .line 95
    :cond_6
    throw v1

    .line 96
    :cond_7
    const-string p0, "Canceled"

    .line 97
    .line 98
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public getDERSubStream()Lorg/bouncycastle/asn1/DEROutputStream;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DEROutputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public getDLSubStream()Lorg/bouncycastle/asn1/DLOutputStream;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DLOutputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lokhttp3/ConnectionPool;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public final getNoiseEta2(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p1, v2, v2, p2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 15
    .line 16
    .line 17
    move p1, p2

    .line 18
    :goto_0
    if-ge p1, v2, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p3, p1, 0x2

    .line 21
    .line 22
    invoke-static {p3, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt(I[B)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const v0, 0x55555555

    .line 27
    .line 28
    .line 29
    and-int v3, p3, v0

    .line 30
    .line 31
    ushr-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    and-int/2addr p3, v0

    .line 34
    add-int/2addr v3, p3

    .line 35
    move p3, p2

    .line 36
    :goto_1
    const/16 v0, 0x8

    .line 37
    .line 38
    if-ge p3, v0, :cond_0

    .line 39
    .line 40
    shl-int/lit8 v0, p3, 0x2

    .line 41
    .line 42
    ushr-int v4, v3, v0

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x3

    .line 45
    .line 46
    int-to-short v4, v4

    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    ushr-int v0, v3, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    int-to-short v0, v0

    .line 54
    shl-int/lit8 v5, p1, 0x3

    .line 55
    .line 56
    add-int/2addr v5, p3

    .line 57
    sub-int/2addr v4, v0

    .line 58
    int-to-short v0, v4

    .line 59
    iget-object v4, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, [S

    .line 62
    .line 63
    aput-short v0, v4, v5

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public final getNoiseEta3(Lorg/bouncycastle/crypto/digests/SHAKEDigest;[BB)V
    .locals 5

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p1, v2, v2, p2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doFinal(II[B)V

    .line 15
    .line 16
    .line 17
    move p1, p2

    .line 18
    :goto_0
    const/16 p3, 0x40

    .line 19
    .line 20
    if-ge p1, p3, :cond_1

    .line 21
    .line 22
    mul-int/lit8 p3, p1, 0x3

    .line 23
    .line 24
    aget-byte v0, v1, p3

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 29
    .line 30
    aget-byte v2, v1, v2

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v2

    .line 37
    add-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    aget-byte p3, v1, p3

    .line 40
    .line 41
    and-int/lit16 p3, p3, 0xff

    .line 42
    .line 43
    shl-int/lit8 p3, p3, 0x10

    .line 44
    .line 45
    or-int/2addr v0, p3

    .line 46
    const p3, 0x249249

    .line 47
    .line 48
    .line 49
    and-int v2, v0, p3

    .line 50
    .line 51
    ushr-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    and-int/2addr v3, p3

    .line 54
    add-int/2addr v2, v3

    .line 55
    ushr-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    and-int/2addr v0, p3

    .line 58
    add-int/2addr v2, v0

    .line 59
    move p3, p2

    .line 60
    :goto_1
    const/4 v0, 0x4

    .line 61
    if-ge p3, v0, :cond_0

    .line 62
    .line 63
    mul-int/lit8 v0, p3, 0x6

    .line 64
    .line 65
    ushr-int v3, v2, v0

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x7

    .line 68
    .line 69
    int-to-short v3, v3

    .line 70
    add-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    ushr-int v0, v2, v0

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x7

    .line 75
    .line 76
    int-to-short v0, v0

    .line 77
    shl-int/lit8 v4, p1, 0x2

    .line 78
    .line 79
    add-int/2addr v4, p3

    .line 80
    sub-int/2addr v3, v0

    .line 81
    int-to-short v0, v3

    .line 82
    iget-object v3, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, [S

    .line 85
    .line 86
    aput-short v0, v3, v4

    .line 87
    .line 88
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public final getRoutePlanner()Lokhttp3/internal/connection/RealRoutePlanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 4
    .line 5
    return-object p0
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

.method public final mergeFrom(Lcom/google/protobuf/UnknownFieldSet$Field;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 148
    .line 149
    iget-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 150
    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 159
    .line 160
    :cond_8
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcom/google/protobuf/UnknownFieldSet$Field;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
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

.method public final onActionSelected(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/leinardi/android/speeddial/SpeedDialView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;->onActionSelected(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Lcom/leinardi/android/speeddial/SpeedDialView;->toggle(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p1

    .line 20
    :cond_1
    return v1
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

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->lastInsets:Landroidx/core/view/WindowInsetsCompat;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->lastInsets:Landroidx/core/view/WindowInsetsCompat;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->statusBarForeground:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    xor-int/2addr p1, v0

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object p2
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

.method public final perform(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->canSwipeDismissView(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iget-byte v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->swipeDirection:B

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->listener:Lcom/google/android/material/snackbar/BaseTransientBottomBar$3;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$3;->onDismiss(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return v2

    .line 57
    :cond_5
    return v1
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

.method public final polyVecNtt()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lokhttp3/ConnectionPool;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [S

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    :goto_1
    const/4 v6, 0x2

    .line 20
    if-lt v5, v6, :cond_2

    .line 21
    .line 22
    move v6, v0

    .line 23
    :goto_2
    const/16 v7, 0x100

    .line 24
    .line 25
    if-ge v6, v7, :cond_1

    .line 26
    .line 27
    add-int/lit8 v7, v4, 0x1

    .line 28
    .line 29
    sget-object v8, Lorg/bouncycastle/crypto/kems/mlkem/Ntt;->ZETAS:[S

    .line 30
    .line 31
    aget-short v4, v8, v4

    .line 32
    .line 33
    move v8, v6

    .line 34
    :goto_3
    add-int v9, v6, v5

    .line 35
    .line 36
    if-ge v8, v9, :cond_0

    .line 37
    .line 38
    aget-short v9, v3, v8

    .line 39
    .line 40
    add-int v10, v8, v5

    .line 41
    .line 42
    aget-short v11, v3, v10

    .line 43
    .line 44
    mul-int/2addr v11, v4

    .line 45
    invoke-static {v11}, Lorg/bouncycastle/crypto/kems/mlkem/Ntt;->montgomeryReduce(I)S

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sub-int v12, v9, v11

    .line 50
    .line 51
    int-to-short v12, v12

    .line 52
    aput-short v12, v3, v10

    .line 53
    .line 54
    add-int/2addr v9, v11

    .line 55
    int-to-short v9, v9

    .line 56
    aput-short v9, v3, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    add-int v6, v8, v5

    .line 62
    .line 63
    move v4, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    shr-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Lokhttp3/ConnectionPool;->reduce()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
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

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/common/collect/Maps;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->ensureBuilderMapNonNull()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/common/collect/CompactHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/common/collect/CompactHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 19
    .line 20
    const-string v0, "expectedSize"

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->ensureBuilderMapNonNull()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/common/collect/CompactHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/CompactHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add$1(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;

    .line 41
    .line 42
    .line 43
    return-object p0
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

.method public final reduce()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [S

    .line 9
    .line 10
    aget-short v2, v1, v0

    .line 11
    .line 12
    mul-int/lit16 v3, v2, 0x4ebf

    .line 13
    .line 14
    shr-int/lit8 v3, v3, 0x1a

    .line 15
    .line 16
    int-to-short v3, v3

    .line 17
    mul-int/lit16 v3, v3, 0xd01

    .line 18
    .line 19
    int-to-short v3, v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    int-to-short v2, v2

    .line 22
    aput-short v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
    .line 28
.end method

.method public final toBytes([B)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lokhttp3/ConnectionPool;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    mul-int/lit16 v3, v1, 0x180

    .line 13
    .line 14
    iget-object v2, v2, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [S

    .line 17
    .line 18
    move v4, v0

    .line 19
    :goto_1
    const/16 v5, 0x100

    .line 20
    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    aget-short v5, v2, v4

    .line 24
    .line 25
    add-int/lit16 v5, v5, -0xd01

    .line 26
    .line 27
    int-to-short v5, v5

    .line 28
    shr-int/lit8 v6, v5, 0xf

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xd01

    .line 31
    .line 32
    add-int/2addr v5, v6

    .line 33
    int-to-short v5, v5

    .line 34
    aput-short v5, v2, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v4, v0

    .line 40
    :goto_2
    const/16 v5, 0x80

    .line 41
    .line 42
    if-ge v4, v5, :cond_1

    .line 43
    .line 44
    shl-int/lit8 v5, v4, 0x1

    .line 45
    .line 46
    aget-short v6, v2, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    aget-short v5, v2, v5

    .line 51
    .line 52
    mul-int/lit8 v7, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v7, v3

    .line 55
    int-to-byte v8, v6

    .line 56
    aput-byte v8, p1, v7

    .line 57
    .line 58
    add-int/lit8 v8, v7, 0x1

    .line 59
    .line 60
    shr-int/lit8 v6, v6, 0x8

    .line 61
    .line 62
    shl-int/lit8 v9, v5, 0x4

    .line 63
    .line 64
    or-int/2addr v6, v9

    .line 65
    int-to-byte v6, v6

    .line 66
    aput-byte v6, p1, v8

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    shr-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    int-to-byte v5, v5

    .line 73
    aput-byte v5, p1, v7

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lokhttp3/ConnectionPool;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/text/CharsKt;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "keyStrength"

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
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

.method public final write(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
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

.method public final write([BII)V
    .locals 0

    .line 9
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final writeDL(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 17
    .line 18
    int-to-byte v4, p1

    .line 19
    aput-byte v4, v2, v3

    .line 20
    .line 21
    ushr-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    rsub-int/lit8 p1, v3, 0x5

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    or-int/2addr p1, v0

    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, v2, v1

    .line 32
    .line 33
    rsub-int/lit8 p1, v3, 0x6

    .line 34
    .line 35
    invoke-virtual {p0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_0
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

.method public writeElements([Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lokhttp3/ConnectionPool;Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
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

.method public final writeEncodingDL(IZ[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    invoke-virtual {p0, p1}, Lokhttp3/ConnectionPool;->writeDL(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    array-length p2, p3

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lokhttp3/ConnectionPool;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public final writeEncodingIL(ZI[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lokhttp3/ConnectionPool;->write(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lokhttp3/ConnectionPool;->writeElements([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lokhttp3/ConnectionPool;->write(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lokhttp3/ConnectionPool;->write(I)V

    .line 17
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
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method public final writeIdentifier(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x6

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    and-int/lit8 v2, p2, 0x7f

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    const/4 v3, 0x5

    .line 21
    aput-byte v2, v1, v3

    .line 22
    .line 23
    :goto_0
    const/16 v2, 0x7f

    .line 24
    .line 25
    if-le p2, v2, :cond_1

    .line 26
    .line 27
    ushr-int/lit8 p2, p2, 0x7

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    and-int/lit8 v2, p2, 0x7f

    .line 32
    .line 33
    or-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    int-to-byte v2, v2

    .line 36
    aput-byte v2, v1, v3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    or-int/2addr p1, v0

    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, v1, v3

    .line 44
    .line 45
    rsub-int/lit8 p1, v3, 0x6

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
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
.end method

.method public final writeIdentifier(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p0, p1}, Lokhttp3/ConnectionPool;->write(I)V

    :cond_0
    return-void
.end method

.method public writePrimitive(Lorg/bouncycastle/asn1/ASN1Primitive;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lokhttp3/ConnectionPool;Z)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public writePrimitives([Lorg/bouncycastle/asn1/ASN1Primitive;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lokhttp3/ConnectionPool;Z)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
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
