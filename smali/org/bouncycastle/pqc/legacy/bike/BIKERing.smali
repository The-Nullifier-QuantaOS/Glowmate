.class public final Lorg/bouncycastle/pqc/legacy/bike/BIKERing;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/jxmpp/stringprep/XmppStringprep;


# static fields
.field public static instance:Lorg/bouncycastle/pqc/legacy/bike/BIKERing;


# direct methods
.method public static downloadTile(JILjava/lang/String;Lorg/osmdroid/tileprovider/modules/SqlTileWriter;Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;)Landroid/graphics/drawable/Drawable;
    .locals 15

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p5

    .line 1
    const-string v2, "https://"

    const-string v7, " : "

    const-string v3, "Downloading Maptile from url: "

    const/4 v4, 0x3

    const/4 v8, 0x0

    if-gt v0, v4, :cond_13

    .line 2
    iget-object v4, v6, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->mTileSourcePolicy:Lcom/google/zxing/qrcode/decoder/Version$ECB;

    .line 3
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->normalizesUserAgent()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v5

    invoke-virtual {v5}, Lorg/osmdroid/config/DefaultConfigurationProvider;->getNormalizedUserAgent()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    if-nez v5, :cond_1

    .line 5
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v5

    invoke-virtual {v5}, Lorg/osmdroid/config/DefaultConfigurationProvider;->getUserAgentValue()Ljava/lang/String;

    move-result-object v5

    .line 6
    :cond_1
    invoke-virtual {v4, v5}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->acceptsUserAgent(Ljava/lang/String;)Z

    move-result v4

    const-string v9, "OsmDroid"

    if-nez v4, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Please configure a relevant user agent; current value is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    .line 8
    :cond_2
    :try_start_0
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v4

    invoke-virtual {v4}, Lorg/osmdroid/config/DefaultConfigurationProvider;->isDebugMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 11
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v3

    .line 12
    iget-object v3, v3, Lorg/osmdroid/config/DefaultConfigurationProvider;->httpProxy:Ljava/net/Proxy;

    if-eqz v3, :cond_4

    .line 13
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v4

    .line 14
    iget-object v4, v4, Lorg/osmdroid/config/DefaultConfigurationProvider;->httpProxy:Ljava/net/Proxy;

    .line 15
    invoke-virtual {v3, v4}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    goto :goto_1

    .line 16
    :cond_4
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    move-object v10, v3

    const/4 v3, 0x1

    .line 17
    :try_start_1
    invoke-virtual {v10, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 18
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    const-string v4, "User-Agent"

    invoke-virtual {v10, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v4

    invoke-virtual {v4}, Lorg/osmdroid/config/DefaultConfigurationProvider;->getAdditionalHttpRequestProperties()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v11, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    .line 22
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    const/4 v11, -0x1

    if-eq v4, v5, :cond_d

    .line 23
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_13
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v5, 0x12d

    const-string v12, " HTTP response: "

    if-eq v4, v5, :cond_6

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_6

    const/16 v5, 0x133

    if-eq v4, v5, :cond_6

    const/16 v5, 0x134

    if-ne v4, v5, :cond_b

    .line 24
    :cond_6
    :try_start_2
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v4

    invoke-virtual {v4}, Lorg/osmdroid/config/DefaultConfigurationProvider;->isMapTileDownloaderFollowRedirects()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 25
    const-string v4, "Location"

    invoke-virtual {v10, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 26
    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 27
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5}, Ljava/net/URL;->getPort()I

    move-result v13

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-ne v13, v11, :cond_8

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v11, "http://"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v13, 0x50

    goto :goto_3

    :cond_7
    const/16 v13, 0x1bb

    .line 31
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v14, :cond_9

    const-string v2, "http"

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 32
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http redirect for MapTile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to url "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr v3, v0

    move-wide v1, p0

    move-object/from16 v5, p4

    .line 33
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;->downloadTile(JILjava/lang/String;Lorg/osmdroid/tileprovider/modules/SqlTileWriter;Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 34
    :try_start_3
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v0

    .line 35
    :cond_b
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Problem downloading MapTile: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugMapTileDownloader:Z

    if-eqz v0, :cond_c

    .line 38
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_c
    sget v0, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I

    .line 40
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 41
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 42
    :try_start_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return-object v8

    .line 43
    :cond_d
    :try_start_6
    const-string v0, "Content-Type"

    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {}, Lokhttp3/Headers$Companion;->getInstance()Lorg/osmdroid/config/DefaultConfigurationProvider;

    move-result-object v2

    .line 45
    iget-boolean v2, v2, Lorg/osmdroid/config/DefaultConfigurationProvider;->debugMapTileDownloader:Z

    if-eqz v2, :cond_e

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " success, mime is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v0, :cond_f

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success, however the mime type does not appear to be an image "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_f
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 50
    :try_start_7
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 51
    :try_start_8
    new-instance v13, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v13, v12, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 52
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 53
    invoke-static {v10, v1, v2}, Lcom/google/zxing/qrcode/decoder/Version$ECB;->computeExpirationTime(Ljava/net/HttpURLConnection;J)J

    move-result-wide v1

    .line 54
    new-array v0, v0, [B

    .line 55
    :goto_4
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v11, :cond_10

    const/4 v4, 0x0

    .line 56
    invoke-virtual {v13, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    .line 57
    :cond_10
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 58
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 59
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz p4, :cond_11

    .line 60
    :try_start_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-wide v2, p0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual/range {v0 .. v5}, Lorg/osmdroid/tileprovider/modules/SqlTileWriter;->saveFile(Lorg/osmdroid/tileprovider/tilesource/ITileSource;JLjava/io/ByteArrayInputStream;Ljava/lang/Long;)Z

    .line 61
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->reset()V

    goto :goto_5

    :cond_11
    move-object/from16 v1, p5

    .line 62
    :goto_5
    invoke-virtual {v1, v4}, Lorg/osmdroid/tileprovider/tilesource/OnlineTileSourceBase;->getDrawable(Ljava/io/InputStream;)Lorg/osmdroid/tileprovider/ReusableBitmapDrawable;

    move-result-object v0
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/osmdroid/tileprovider/tilesource/BitmapTileSourceBase$LowMemoryException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 63
    invoke-static {v6}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 64
    invoke-static {v13}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 65
    invoke-static {v4}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 66
    invoke-static {v12}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 67
    :try_start_b
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto/16 :goto_12

    :catch_4
    move-exception v0

    goto/16 :goto_13

    :catch_5
    move-exception v0

    :goto_6
    move-object v8, v6

    goto/16 :goto_14

    :catch_6
    move-exception v0

    goto/16 :goto_15

    :goto_7
    move-object v4, v8

    goto/16 :goto_11

    :goto_8
    move-object v4, v8

    goto/16 :goto_12

    :goto_9
    move-object v4, v8

    goto/16 :goto_13

    :goto_a
    move-object v4, v8

    goto :goto_6

    :goto_b
    move-object v4, v8

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_9

    :catch_9
    move-exception v0

    goto :goto_a

    :catch_a
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v4, v8

    move-object v13, v4

    goto/16 :goto_11

    :catch_b
    move-exception v0

    move-object v4, v8

    move-object v13, v4

    goto/16 :goto_12

    :catch_c
    move-exception v0

    move-object v4, v8

    move-object v13, v4

    goto/16 :goto_13

    :catch_d
    move-exception v0

    move-object v4, v8

    move-object v13, v4

    goto :goto_6

    :catch_e
    move-exception v0

    move-object v4, v8

    move-object v13, v4

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    :goto_c
    move-object v13, v12

    goto/16 :goto_11

    :catch_f
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    :goto_d
    move-object v13, v12

    goto/16 :goto_12

    :catch_10
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    :goto_e
    move-object v13, v12

    goto/16 :goto_13

    :catch_11
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    move-object v13, v12

    goto :goto_6

    :catch_12
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    :goto_f
    move-object v13, v12

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v12, v6

    goto :goto_c

    :catch_13
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v12, v6

    goto :goto_d

    :catch_14
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v12, v6

    goto :goto_e

    :catch_15
    move-exception v0

    move-object v4, v8

    move-object v12, v4

    :goto_10
    move-object v13, v12

    goto/16 :goto_14

    :catch_16
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v12, v6

    goto :goto_f

    :cond_12
    :try_start_c
    throw v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    :catch_17
    return-object v8

    :catchall_5
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v10, v6

    move-object v12, v10

    goto :goto_c

    .line 68
    :goto_11
    :try_start_d
    sget v1, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error downloading MapTile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_16

    :catch_18
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v10, v6

    move-object v12, v10

    goto :goto_d

    .line 70
    :goto_12
    sget v1, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IOException downloading MapTile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :catch_19
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v10, v6

    move-object v12, v10

    goto :goto_e

    .line 72
    :goto_13
    sget v1, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tile not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_16

    :catch_1a
    move-exception v0

    move-object v4, v8

    move-object v10, v4

    move-object v12, v10

    goto :goto_10

    .line 74
    :goto_14
    :try_start_e
    sget v1, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LowMemoryException downloading MapTile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    new-instance v1, Lorg/osmdroid/tileprovider/modules/CantContinueException;

    .line 77
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v6, v8

    goto :goto_17

    :catch_1b
    move-exception v0

    move-object v4, v8

    move-object v6, v4

    move-object v10, v6

    move-object v12, v10

    goto/16 :goto_f

    .line 79
    :goto_15
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnknownHostException downloading MapTile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lokhttp3/Headers$Companion;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    sget v0, Lorg/osmdroid/tileprovider/util/Counters;->$r8$clinit:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 81
    :goto_16
    invoke-static {v6}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 82
    invoke-static {v13}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 83
    invoke-static {v4}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 84
    invoke-static {v12}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 85
    :try_start_10
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1c

    :catch_1c
    :cond_13
    return-object v8

    :catchall_7
    move-exception v0

    .line 86
    :goto_17
    invoke-static {v6}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 87
    invoke-static {v13}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 88
    invoke-static {v4}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 89
    invoke-static {v12}, Lokhttp3/Cookie$Companion;->closeStream(Ljava/io/Closeable;)V

    .line 90
    :try_start_11
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1d

    .line 91
    :catch_1d
    throw v0
.end method

.method public static generateHalfPower(III)I
    .locals 6

    const/4 v0, 0x1

    :goto_0
    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-lt p2, v3, :cond_0

    mul-int v4, p1, v0

    int-to-long v4, v4

    and-long/2addr v4, v1

    int-to-long v1, p0

    mul-long/2addr v4, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    add-int/lit8 p2, p2, -0x20

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    const/4 v3, -0x1

    neg-int v4, p2

    ushr-int/2addr v3, v4

    mul-int/2addr p1, v0

    and-int/2addr p1, v3

    int-to-long v3, p1

    and-long/2addr v3, v1

    int-to-long p0, p0

    mul-long/2addr v3, p0

    int-to-long p0, v0

    add-long/2addr v3, p0

    ushr-long/2addr v3, p2

    long-to-int p0, v3

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final domainprep(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lgnu/inet/encoding/NFKC;->nameprep(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lgnu/inet/encoding/StringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Lorg/jxmpp/stringprep/XmppStringprepException;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lorg/jxmpp/stringprep/XmppStringprepException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    throw v0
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

.method public final localprep(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lgnu/inet/encoding/NFKC;->nodeprep(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lgnu/inet/encoding/StringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Lorg/jxmpp/stringprep/XmppStringprepException;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lorg/jxmpp/stringprep/XmppStringprepException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    throw v0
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

.method public final resourceprep(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lgnu/inet/encoding/NFKC;->resourceprep(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lgnu/inet/encoding/StringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Lorg/jxmpp/stringprep/XmppStringprepException;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lorg/jxmpp/stringprep/XmppStringprepException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    throw v0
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
