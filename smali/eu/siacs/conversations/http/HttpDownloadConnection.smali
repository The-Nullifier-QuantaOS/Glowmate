.class public Leu/siacs/conversations/http/HttpDownloadConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/entities/Transferable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;,
        Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;,
        Leu/siacs/conversations/http/HttpDownloadConnection$InvalidFileException;
    }
.end annotation


# instance fields
.field public acceptedAutomatically:Z

.field public final debouncedInterfaceUpdater:Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

.field public expectedSize:Ljava/lang/Long;

.field public file:Ljava/io/File;

.field public final mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

.field public mProgress:I

.field public mStatus:S

.field public mUrl:Lokhttp3/HttpUrl;

.field public final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field public final message:Leu/siacs/conversations/entities/Message;

.field public mostRecentCall:Lokhttp3/internal/connection/RealCall;

.field public transportSecurity:Lim/conversations/android/model/TransportSecurity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/http/HttpConnectionManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->expectedSize:Ljava/lang/Long;

    .line 6
    .line 7
    const/16 v0, 0x200

    .line 8
    .line 9
    iput-short v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->acceptedAutomatically:Z

    .line 13
    .line 14
    iput v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mProgress:I

    .line 15
    .line 16
    iput-object p1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 17
    .line 18
    iput-object p2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 19
    .line 20
    iget-object p1, p2, Leu/siacs/conversations/services/AbstractConnectionManager;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 21
    .line 22
    iput-object p1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 23
    .line 24
    new-instance p2, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Leu/siacs/conversations/services/DebouncedInterfaceUpdater;-><init>(Leu/siacs/conversations/services/XmppConnectionService;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->debouncedInterfaceUpdater:Leu/siacs/conversations/services/DebouncedInterfaceUpdater;

    .line 30
    .line 31
    return-void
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

.method public static throwOnInvalidCode(Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget p0, p0, Lokhttp3/Response;->code:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    const-string v0, "HTTP Status code was "

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 13
    .line 14
    iget-object v1, v0, Leu/siacs/conversations/http/HttpConnectionManager;->downloadConnections:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, v0, Leu/siacs/conversations/http/HttpConnectionManager;->downloadConnections:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 30
    .line 31
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 43
    .line 44
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0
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

.method public final decryptFile(Ljava/io/File;Lim/conversations/android/model/TransportSecurity;)Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "deleted partially decrypted file"

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/persistance/FileBackend$Cache;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget-object v1, v1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lde/gultsch/common/Patterns;->UUID:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v3, "decrypted"

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Leu/siacs/conversations/persistance/FileBackend$Cache;->mkdir(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "created parent directories for "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "unable to create output file "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Lorg/bouncycastle/crypto/engines/AESEngine;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/AESEngine;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;-><init>(Lorg/bouncycastle/crypto/engines/AESEngine;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroidx/core/util/AtomicFile;

    .line 107
    .line 108
    new-instance v3, Lorg/jxmpp/JxmppContext$Builder;

    .line 109
    .line 110
    iget-object v4, p2, Lim/conversations/android/model/TransportSecurity;->key:[B

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lorg/jxmpp/JxmppContext$Builder;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lim/conversations/android/model/TransportSecurity;->iv:[B

    .line 116
    .line 117
    invoke-direct {v1, v3, p2}, Landroidx/core/util/AtomicFile;-><init>(Lorg/jxmpp/JxmppContext$Builder;[B)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-virtual {v2, p2, v1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->init(ZLandroidx/core/util/AtomicFile;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/bouncycastle/crypto/io/InvalidCipherTextIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :try_start_1
    new-instance v1, Lorg/bouncycastle/crypto/io/CipherOutputStream;

    .line 130
    .line 131
    new-instance v3, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/io/CipherOutputStream;-><init>(Ljava/io/FileOutputStream;Lorg/bouncycastle/crypto/modes/GCMBlockCipher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 137
    .line 138
    .line 139
    :try_start_2
    invoke-static {p2, v1}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Lorg/bouncycastle/crypto/io/InvalidCipherTextIOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "deleted temporary OMEMO encrypted file "

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_2
    return-object p0

    .line 178
    :catchall_0
    move-exception v2

    .line 179
    :try_start_5
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_1
    move-exception v1

    .line 184
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    :catchall_2
    move-exception v1

    .line 189
    :try_start_7
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_3
    move-exception p2

    .line 194
    :try_start_8
    invoke-virtual {v1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    throw v1
    :try_end_8
    .catch Lorg/bouncycastle/crypto/io/InvalidCipherTextIOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_3
    throw p1

    .line 211
    :catch_1
    move-exception p2

    .line 212
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_4

    .line 217
    .line 218
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_5

    .line 228
    .line 229
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "deleted encrypted file with invalid authentication tag "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0, p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    throw p2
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

.method public final finish$1()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 10
    .line 11
    iget-object v3, v2, Leu/siacs/conversations/http/HttpConnectionManager;->downloadConnections:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v2, v2, Leu/siacs/conversations/http/HttpConnectionManager;->downloadConnections:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-boolean v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->acceptedAutomatically:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v1, Leu/siacs/conversations/entities/Message;->read:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget v4, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 33
    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 37
    .line 38
    invoke-interface {v4}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 43
    .line 44
    iget-object v4, v4, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 45
    .line 46
    invoke-virtual {v4, v1, v2}, Leu/siacs/conversations/crypto/PgpDecryptionService;->decrypt(Leu/siacs/conversations/entities/Message;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_1
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 54
    .line 55
    invoke-virtual {v4, v1, v3}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 60
    .line 61
    new-instance v4, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda14;

    .line 62
    .line 63
    invoke-direct {v4, p0, v2, v3}, Leu/siacs/conversations/ui/EditAccountActivity$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;ZB)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Leu/siacs/conversations/persistance/FileBackend;->updateMediaScanner(Ljava/io/File;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1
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

.method public final getFileSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->file:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->expectedSize:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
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

.method public final getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mProgress:I

    .line 2
    .line 3
    return p0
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

.method public final getStatus()I
    .locals 0

    .line 1
    iget-short p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 2
    .line 3
    return p0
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

.method public final init(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    iget-boolean v1, v0, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, v0, Leu/siacs/conversations/entities/Message;->type:I

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, v0, Leu/siacs/conversations/entities/Message;->type:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput v5, v0, Leu/siacs/conversations/entities/Message;->type:I

    .line 27
    .line 28
    :cond_1
    :goto_0
    iput-boolean v4, v0, Leu/siacs/conversations/entities/Message;->oob:Z

    .line 29
    .line 30
    iput-boolean v5, v0, Leu/siacs/conversations/entities/Message;->deleted:Z

    .line 31
    .line 32
    invoke-virtual {v2, v0, v4}, Leu/siacs/conversations/services/XmppConnectionService;->updateMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0, p0}, Leu/siacs/conversations/entities/Message;->setTransferable(Leu/siacs/conversations/entities/Transferable;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->hasFileOnRemoteHost()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget-object v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Leu/siacs/conversations/http/AesGcmURL;->of(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-boolean v6, v0, Leu/siacs/conversations/entities/Message;->oob:Z

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    iget-object v6, v1, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    iget-object v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->size:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-static {v6}, Leu/siacs/conversations/http/AesGcmURL;->of(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "\n"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-object v1, v1, v5

    .line 85
    .line 86
    invoke-static {v1}, Leu/siacs/conversations/http/AesGcmURL;->of(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->of(Ljava/lang/String;)Leu/siacs/conversations/services/AbstractConnectionManager$Extension;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v6, Leu/siacs/conversations/entities/Transferable;->VALID_CRYPTO_EXTENSIONS:Ljava/util/List;

    .line 101
    .line 102
    iget-object v7, v1, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->main:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    iget-object v7, v1, Leu/siacs/conversations/services/AbstractConnectionManager$Extension;->secondary:Ljava/lang/String;

    .line 111
    .line 112
    :cond_5
    invoke-static {v7}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v6, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v6, "."

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_6
    iget-object v1, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 141
    .line 142
    invoke-virtual {v1, v0, v6}, Leu/siacs/conversations/persistance/FileBackend;->setupRelativeFilePath(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpDownloadConnection;->setupFile()V

    .line 146
    .line 147
    .line 148
    iget v1, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 149
    .line 150
    if-ne v1, v3, :cond_7

    .line 151
    .line 152
    iget-object v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    iput v5, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move v5, v1

    .line 160
    :goto_2
    if-eq v5, v4, :cond_8

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    if-eq v5, v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->size:Ljava/lang/Long;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    const/4 v1, 0x0

    .line 173
    :goto_3
    if-eqz v1, :cond_a

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    iget p1, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 178
    .line 179
    if-ne p1, v3, :cond_9

    .line 180
    .line 181
    iget-object p1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    const-wide/16 v2, 0x10

    .line 190
    .line 191
    add-long/2addr v0, v2

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->expectedSize:Ljava/lang/Long;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    iput-object v1, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->expectedSize:Ljava/lang/Long;

    .line 200
    .line 201
    :goto_4
    sget-object p1, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 202
    .line 203
    new-instance v0, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;

    .line 204
    .line 205
    invoke-direct {v0, p0, v4}, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;-><init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_a
    sget-object v0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    new-instance v1, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;

    .line 215
    .line 216
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;-><init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_0
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpDownloadConnection;->cancel()V

    .line 224
    .line 225
    .line 226
    return-void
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

.method public final persistFileSize(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/16 v4, 0x7c

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v1, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v1, 0x10

    .line 21
    .line 22
    sub-long/2addr p1, v1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, v1, Leu/siacs/conversations/entities/Message$FileParams;->url:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final setupFile()V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mUrl:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/HttpUrl;->fragment:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    sget-object v2, Leu/siacs/conversations/http/AesGcmURL;->IV_KEY:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    move v5, v1

    .line 29
    :goto_0
    const/16 v6, 0x10

    .line 30
    .line 31
    if-ge v5, v2, :cond_0

    .line 32
    .line 33
    div-int/lit8 v7, v5, 0x2

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v8, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    shl-int/lit8 v8, v8, 0x4

    .line 44
    .line 45
    add-int/lit8 v9, v5, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v9, v6}, Ljava/lang/Character;->digit(CI)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/2addr v6, v8

    .line 56
    int-to-byte v6, v6

    .line 57
    aput-byte v6, v4, v7

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v0, 0x30

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    if-ne v3, v0, :cond_1

    .line 67
    .line 68
    new-array v0, v2, [B

    .line 69
    .line 70
    new-array v3, v6, [B

    .line 71
    .line 72
    invoke-static {v4, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v6, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lim/conversations/android/model/TransportSecurity;

    .line 79
    .line 80
    invoke-direct {v2, v0, v3}, Lim/conversations/android/model/TransportSecurity;-><init>([B[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v0, 0x2c

    .line 85
    .line 86
    if-ne v3, v0, :cond_2

    .line 87
    .line 88
    invoke-static {v4}, Lim/conversations/android/model/TransportSecurity;->ofKeyAndIv([B)Lim/conversations/android/model/TransportSecurity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-lt v3, v2, :cond_3

    .line 94
    .line 95
    new-array v0, v2, [B

    .line 96
    .line 97
    new-array v3, v6, [B

    .line 98
    .line 99
    fill-array-data v3, :array_0

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lim/conversations/android/model/TransportSecurity;

    .line 106
    .line 107
    invoke-direct {v2, v0, v3}, Lim/conversations/android/model/TransportSecurity;-><init>([B[B)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iput-object v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string p0, "Unrecognized key+iv format"

    .line 114
    .line 115
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 123
    .line 124
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 125
    .line 126
    iget-object v2, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->file:Ljava/io/File;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
    .end array-data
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

.method public final showToastForException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mostRecentCall:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 15
    .line 16
    const p1, 0x7f120185

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 28
    .line 29
    const p1, 0x7f120180

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 41
    .line 42
    const p1, 0x7f120181

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    instance-of v0, p1, Leu/siacs/conversations/utils/FileWriterException;

    .line 50
    .line 51
    iget-object p0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const p1, 0x7f120182

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    instance-of v0, p1, Leu/siacs/conversations/http/HttpDownloadConnection$InvalidFileException;

    .line 63
    .line 64
    instance-of p1, p1, Lorg/bouncycastle/crypto/io/InvalidCipherTextIOException;

    .line 65
    .line 66
    or-int/2addr v0, p1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const p1, 0x7f120184

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    const p1, 0x7f120183

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->showErrorToastInUi(I)V

    .line 80
    .line 81
    .line 82
    return-void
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

.method public final start()Z
    .locals 3

    .line 1
    iget-short v0, p0, Leu/siacs/conversations/http/HttpDownloadConnection;->mStatus:S

    .line 2
    .line 3
    const/16 v1, 0x206

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v1, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/http/HttpDownloadConnection$FileSizeChecker;-><init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    sget-object v0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v1, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/http/HttpDownloadConnection$FileDownloader;-><init>(Leu/siacs/conversations/http/HttpDownloadConnection;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v2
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
