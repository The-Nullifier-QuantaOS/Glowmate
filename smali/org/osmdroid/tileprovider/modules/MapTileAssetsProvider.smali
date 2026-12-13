.class public final Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;
.super Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:B

.field public mAssets:Ljava/lang/Object;

.field public final mTileSource:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;Landroid/content/res/AssetManager;Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 107
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v0

    .line 108
    iget-short v0, v0, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileDownloadThreads:S

    .line 109
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v1

    .line 110
    iget-short v1, v1, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileDownloadMaxQueueSize:S

    .line 111
    invoke-direct {p0, p1, v0, v1}, Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;II)V

    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    invoke-virtual {p0, p3}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->setTileSource(Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 114
    iput-object p2, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;Lorg/osmdroid/tileprovider/tilesource/ITileSource;B)V
    .locals 4

    .line 1
    iput-byte p3, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-wide v0, p3, Lorg/osmdroid/config/DefaultConfigurationProvider;->expirationAdder:J

    .line 11
    .line 12
    const-wide/32 v2, 0x240c8400

    .line 13
    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-short p3, p3, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileFileSystemThreads:S

    .line 21
    .line 22
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-short v2, v2, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileFileSystemMaxQueueSize:S

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, v2}, Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;II)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lorg/osmdroid/tileprovider/modules/TileWriter;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-boolean p3, Lorg/osmdroid/tileprovider/modules/TileWriter;->hasInited:Z

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    sput-boolean p3, Lorg/osmdroid/tileprovider/modules/TileWriter;->hasInited:Z

    .line 42
    .line 43
    new-instance v2, Lokio/AsyncTimeout$Watchdog;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lokio/AsyncTimeout$Watchdog;-><init>(Lorg/osmdroid/tileprovider/modules/TileWriter;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "TileWriter#init"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/Thread;->setPriority(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput-object p1, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->setTileSource(Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 69
    .line 70
    .line 71
    iput-wide v0, p1, Lorg/osmdroid/tileprovider/modules/TileWriter;->mMaximumCachedFileAge:J

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-short p3, p3, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileFileSystemThreads:S

    .line 79
    .line 80
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-short v0, v0, Lorg/osmdroid/config/DefaultConfigurationProvider;->tileFileSystemMaxQueueSize:S

    .line 85
    .line 86
    invoke-direct {p0, p1, p3, v0}, Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;-><init>(Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;II)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->setTileSource(Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 100
    .line 101
    invoke-direct {p1}, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

.method private final onMediaMounted$org$osmdroid$tileprovider$modules$MapTileSqlCacheProvider()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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


# virtual methods
.method public final detach()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;->detach()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-super {p0}, Lorg/osmdroid/tileprovider/modules/MapTileFileStorageProviderBase;->detach()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
    .line 28
.end method

.method public final getMaximumZoomLevel()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 17
    .line 18
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMaximumZoomLevel:B

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p0, Lorg/osmdroid/util/TileSystem;->mMaxZoomLevel:I

    .line 22
    .line 23
    :goto_0
    return p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 33
    .line 34
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMaximumZoomLevel:B

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget p0, Lorg/osmdroid/util/TileSystem;->mMaxZoomLevel:I

    .line 38
    .line 39
    :goto_1
    return p0

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 49
    .line 50
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMaximumZoomLevel:B

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget p0, Lorg/osmdroid/util/TileSystem;->mMaxZoomLevel:I

    .line 54
    .line 55
    :goto_2
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getMinimumZoomLevel()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 18
    .line 19
    iget-byte v1, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMinimumZoomLevel:B

    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 31
    .line 32
    iget-byte v1, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMinimumZoomLevel:B

    .line 33
    .line 34
    :cond_1
    return v1

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/ITileSource;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    check-cast p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;

    .line 44
    .line 45
    iget-byte v1, p0, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mMinimumZoomLevel:B

    .line 46
    .line 47
    :cond_2
    return v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "SQL Cache Archive Provider"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "File System Cache Provider"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Assets Cache Provider"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getThreadGroupName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "sqlcache"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "filesystem"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "assets"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getTileLoader()Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase$TileLoader;
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/osmdroid/tileprovider/modules/MapTileDownloader$TileLoader;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/osmdroid/tileprovider/modules/MapTileDownloader$TileLoader;-><init>(Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;B)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lorg/osmdroid/tileprovider/modules/MapTileDownloader$TileLoader;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/osmdroid/tileprovider/modules/MapTileDownloader$TileLoader;-><init>(Lorg/osmdroid/tileprovider/modules/MapTileModuleProviderBase;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider$TileLoader;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/content/res/AssetManager;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider$TileLoader;-><init>(Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;Landroid/content/res/AssetManager;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getUsesDataConnection()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    const/4 p0, 0x0

    return p0
.end method

.method public final onMediaMounted()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    return-void
.end method

.method public final onMediaUnmounted()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mAssets:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
.end method

.method public final setTileSource(Lorg/osmdroid/tileprovider/tilesource/ITileSource;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lorg/osmdroid/tileprovider/modules/MapTileAssetsProvider;->mTileSource:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
