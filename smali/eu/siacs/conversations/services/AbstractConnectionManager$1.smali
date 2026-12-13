.class Leu/siacs/conversations/services/AbstractConnectionManager$1;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic val$progressListener:Leu/siacs/conversations/http/HttpUploadConnection;

.field public final synthetic val$upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/http/HttpUploadConnection$Upload;Leu/siacs/conversations/http/HttpUploadConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$progressListener:Leu/siacs/conversations/http/HttpUploadConnection;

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


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 2
    .line 3
    iget-wide v0, p0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->totalSize:J

    .line 4
    .line 5
    return-wide v0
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

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->mime:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lokhttp3/MediaType;->TYPE_SUBTYPE:Lkotlin/text/Regex;

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lorg/osmdroid/util/MyMath;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public final writeTo(Lokio/RealBufferedSink;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->file:Ljava/io/File;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 6
    .line 7
    new-instance v2, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/AESEngine;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;-><init>(Lorg/bouncycastle/crypto/engines/AESEngine;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/core/util/AtomicFile;

    .line 25
    .line 26
    new-instance v4, Lorg/jxmpp/JxmppContext$Builder;

    .line 27
    .line 28
    iget-object v5, v0, Lim/conversations/android/model/TransportSecurity;->key:[B

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lorg/jxmpp/JxmppContext$Builder;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lim/conversations/android/model/TransportSecurity;->iv:[B

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Landroidx/core/util/AtomicFile;-><init>(Lorg/jxmpp/JxmppContext$Builder;[B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v3, v0, v1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->init(ZLandroidx/core/util/AtomicFile;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "setting up CipherInputStream"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance v0, Lorg/bouncycastle/crypto/io/CipherInputStream;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/crypto/io/CipherInputStream;-><init>(Ljava/io/InputStream;Lorg/bouncycastle/crypto/modes/GCMBlockCipher;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    :cond_0
    new-instance v0, Lokio/InputStreamSource;

    .line 56
    .line 57
    new-instance v1, Lokio/Timeout;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lokio/InputStreamSource;-><init>(Ljava/io/InputStream;Lokio/Timeout;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    :goto_0
    :try_start_0
    iget-object v3, p1, Lokio/RealBufferedSink;->bufferField:Lokio/Buffer;

    .line 68
    .line 69
    const-wide/16 v4, 0x2004

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4, v5}, Lokio/InputStreamSource;->read(Lokio/Buffer;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, -0x1

    .line 76
    .line 77
    cmp-long v5, v3, v5

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    invoke-virtual {p1}, Lokio/RealBufferedSink;->flush()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Leu/siacs/conversations/services/AbstractConnectionManager$1;->val$progressListener:Leu/siacs/conversations/http/HttpUploadConnection;

    .line 86
    .line 87
    iput-wide v1, v3, Leu/siacs/conversations/http/HttpUploadConnection;->transmitted:J

    .line 88
    .line 89
    iget-object v3, v3, Leu/siacs/conversations/http/HttpUploadConnection;->debouncedInterfaceUpdater:Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 90
    .line 91
    invoke-virtual {v3}, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v0}, Lokio/InputStreamSource;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    invoke-virtual {v0}, Lokio/InputStreamSource;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    throw p0
    .line 109
.end method
