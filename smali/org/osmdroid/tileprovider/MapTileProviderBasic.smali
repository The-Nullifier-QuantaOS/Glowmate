.class public final Lorg/osmdroid/tileprovider/MapTileProviderBasic;
.super Lorg/osmdroid/tileprovider/MapTileProviderBase;
.source "SourceFile"

# interfaces
.implements Lorg/osmdroid/util/MapTileContainer;


# instance fields
.field public final mNetworkAvailabilityCheck:Lorg/bouncycastle/math/ec/ECPoint$1;

.field public mRegisterReceiver:Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

.field public final mTileProviderList:Ljava/util/ArrayList;

.field public final mWorking:Ljava/util/HashMap;

.field public tileWriter:Lorg/osmdroid/tileprovider/modules/SqlTileWriter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lorg/bouncycastle/math/ec/ECPoint$1;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/bouncycastle/math/ec/ECPoint$1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lorg/osmdroid/tileprovider/MapTileProviderBase;-><init>(Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mRegisterReceiver:Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mNetworkAvailabilityCheck:Lorg/bouncycastle/math/ec/ECPoint$1;

    .line 39
    .line 40
    new-instance v3, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 41
    .line 42
    invoke-direct {v3}, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->tileWriter:Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 46
    .line 47
    new-instance v3, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v3, v0, p1, p2}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;Landroid/content/res/AssetManager;Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    new-instance v5, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-direct {v5, v0, p2, v6}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;Lorg/osmdroid/tileprovider/tilesource/ITileSource;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v6, Lorg/osmdroid/tileprovider/modules/MapTileFileArchiveProvider;

    .line 70
    .line 71
    invoke-direct {v6, v0, p2}, Lorg/osmdroid/tileprovider/modules/MapTileFileArchiveProvider;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;->addProvider(Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;->addProvider(Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lorg/osmdroid/tileprovider/modules/MapTileApproximater;->addProvider(Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v7, Lorg/osmdroid/tileprovider/modules/MapTileDownloader;

    .line 95
    .line 96
    iget-object v8, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->tileWriter:Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 97
    .line 98
    invoke-direct {v7, p2, v8, v1}, Lorg/osmdroid/tileprovider/modules/MapTileDownloader;-><init>(Lorg/osmdroid/tileprovider/tilesource/ITileSource;Lorg/osmdroid/tileprovider/modules/SqlTileWriter;Lorg/bouncycastle/math/ec/ECPoint$1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 105
    .line 106
    iget-object p2, p2, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v1, Lorg/osmdroid/util/MapTileAreaZoomComputer;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lorg/osmdroid/util/MapTileAreaZoomComputer;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 119
    .line 120
    iget-object p2, p2, Lokhttp3/HttpUrl$Builder;->encodedPathSegments:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v1, Lorg/osmdroid/util/MapTileAreaZoomComputer;

    .line 125
    .line 126
    invoke-direct {v1, p1}, Lorg/osmdroid/util/MapTileAreaZoomComputer;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 133
    .line 134
    iget-object p1, p1, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lretrofit2/Retrofit;

    .line 137
    .line 138
    iget-object p1, p1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 146
    .line 147
    iget-object p1, p1, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lretrofit2/Retrofit;

    .line 150
    .line 151
    iget-object p1, p1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 159
    .line 160
    iget-object p1, p1, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lretrofit2/Retrofit;

    .line 163
    .line 164
    iget-object p1, p1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 172
    .line 173
    iget-object p1, p1, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lretrofit2/Retrofit;

    .line 176
    .line 177
    iget-object p1, p1, Lretrofit2/Retrofit;->serviceMethodCache:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 185
    .line 186
    iget-object p1, p1, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    const/4 p1, -0x1

    .line 198
    move v1, p1

    .line 199
    move v3, v1

    .line 200
    move p2, v2

    .line 201
    :goto_0
    if-ge p2, p0, :cond_2

    .line 202
    .line 203
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    add-int/lit8 p2, p2, 0x1

    .line 208
    .line 209
    check-cast v5, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 210
    .line 211
    if-ne v1, p1, :cond_0

    .line 212
    .line 213
    if-ne v5, v7, :cond_0

    .line 214
    .line 215
    move v1, v2

    .line 216
    :cond_0
    if-ne v3, p1, :cond_1

    .line 217
    .line 218
    if-ne v5, v0, :cond_1

    .line 219
    .line 220
    move v3, v2

    .line 221
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    if-eq v1, p1, :cond_3

    .line 225
    .line 226
    if-eq v3, p1, :cond_3

    .line 227
    .line 228
    if-lt v3, v1, :cond_3

    .line 229
    .line 230
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_3
    return-void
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


# virtual methods
.method public final contains(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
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

.method public final detach()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->tileWriter:Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->detach()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mRegisterReceiver:Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iput-object v0, v1, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    iput-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mRegisterReceiver:Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->clearTileCache()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->clearTileCache()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw p0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2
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

.method public final getMapTile(J)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mTileCache:Lokhttp3/HttpUrl$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->getMapTile(J)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-static {v0}, Lorg/osmdroid/tileprovider/ReusableBitmapDrawable;->getState(Landroid/graphics/drawable/Drawable;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_6

    .line 16
    .line 17
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mNetworkAvailabilityCheck:Lorg/bouncycastle/math/ec/ECPoint$1;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint$1;->getNetworkAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mUseDataConnection:Z

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    move v7, v1

    .line 38
    move v5, v3

    .line 39
    move v6, v5

    .line 40
    :cond_1
    :goto_0
    if-ge v7, v4, :cond_5

    .line 41
    .line 42
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    check-cast v8, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 49
    .line 50
    invoke-virtual {v8}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getUsesDataConnection()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getMinimumZoomLevel()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eq v5, v3, :cond_2

    .line 61
    .line 62
    if-le v5, v9, :cond_3

    .line 63
    .line 64
    :cond_2
    move v5, v9

    .line 65
    :cond_3
    invoke-virtual {v8}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getMaximumZoomLevel()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eq v6, v3, :cond_4

    .line 70
    .line 71
    if-ge v6, v8, :cond_1

    .line 72
    .line 73
    :cond_4
    move v6, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    if-eq v5, v3, :cond_6

    .line 76
    .line 77
    if-eq v6, v3, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x3a

    .line 80
    .line 81
    shr-long v2, p1, v2

    .line 82
    .line 83
    long-to-int v2, v2

    .line 84
    if-lt v2, v5, :cond_6

    .line 85
    .line 86
    if-le v2, v6, :cond_7

    .line 87
    .line 88
    :cond_6
    return-object v0

    .line 89
    :cond_7
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 90
    .line 91
    monitor-enter v2

    .line 92
    :try_start_0
    iget-object v3, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    monitor-exit v2

    .line 105
    return-object v0

    .line 106
    :cond_8
    iget-object v3, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    new-instance v1, Lorg/osmdroid/tileprovider/MapTileRequestState;

    .line 121
    .line 122
    iget-object v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2, v2, p0}, Lorg/osmdroid/tileprovider/MapTileRequestState;-><init>(JLjava/util/ArrayList;Lorg/osmdroid/tileprovider/MapTileProviderBasic;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->runAsyncNextProvider(Lorg/osmdroid/tileprovider/MapTileRequestState;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_1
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

.method public final mapTileRequestCompleted(Lorg/osmdroid/tileprovider/MapTileRequestState;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1, p2, p1}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->putTileIntoCache(JLandroid/graphics/drawable/Drawable;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->sendMessage(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugTileProviders:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "MapTileProviderBase.mapTileRequestCompleted(): "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "OsmDroid"

    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->remove(J)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final mapTileRequestExpiredTile(Lorg/osmdroid/tileprovider/MapTileRequestState;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 2
    .line 3
    invoke-static {p2}, Lorg/osmdroid/tileprovider/ReusableBitmapDrawable;->getState(Landroid/graphics/drawable/Drawable;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0, v0, v1, p2, v2}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->putTileIntoCache(JLandroid/graphics/drawable/Drawable;I)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->sendMessage(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugTileProviders:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string p2, "OsmDroid"

    .line 23
    .line 24
    iget-wide v0, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MapTileProviderBase.mapTileRequestExpiredTile(): "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-wide v1, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {p0, p1}, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->runAsyncNextProvider(Lorg/osmdroid/tileprovider/MapTileRequestState;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final remove(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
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

.method public final runAsyncNextProvider(Lorg/osmdroid/tileprovider/MapTileRequestState;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :cond_0
    iget-object v4, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mProviderQueue:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget v5, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->index:I

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_1

    .line 16
    .line 17
    iget v5, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->index:I

    .line 18
    .line 19
    add-int/lit8 v6, v5, 0x1

    .line 20
    .line 21
    iput v6, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->index:I

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mTileProviderList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    xor-int/2addr v1, v5

    .line 41
    iget-boolean v2, p0, Lorg/osmdroid/tileprovider/MapTileProviderBase;->mUseDataConnection:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getUsesDataConnection()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v2, v0

    .line 54
    :goto_1
    iget-wide v6, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 55
    .line 56
    const/16 v3, 0x3a

    .line 57
    .line 58
    shr-long/2addr v6, v3

    .line 59
    long-to-int v3, v6

    .line 60
    invoke-virtual {v4}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getMaximumZoomLevel()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-gt v3, v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->getMinimumZoomLevel()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-lt v3, v6, :cond_3

    .line 71
    .line 72
    move v3, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v3, v5

    .line 75
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;->loadMapTileAsync(Lorg/osmdroid/tileprovider/MapTileRequestState;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object v0, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v1, p0, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->mWorking:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-wide v2, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Lorg/osmdroid/tileprovider/MapTileProviderBase;->sendMessage(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v0, v0, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugTileProviders:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const-string v0, "OsmDroid"

    .line 125
    .line 126
    iget-wide v1, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 127
    .line 128
    invoke-static {v1, v2}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "MapTileProviderBase.mapTileRequestFailed(): "

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-wide v0, p1, Lorg/osmdroid/tileprovider/MapTileRequestState;->mMapTileIndex:J

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Lorg/osmdroid/tileprovider/MapTileProviderBasic;->remove(J)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_3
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
