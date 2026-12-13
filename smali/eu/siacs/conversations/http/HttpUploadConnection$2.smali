.class Leu/siacs/conversations/http/HttpUploadConnection$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/http/HttpUploadConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/http/HttpUploadConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/http/HttpUploadConnection$2;->this$0:Leu/siacs/conversations/http/HttpUploadConnection;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "http upload failed"

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection$2;->this$0:Leu/siacs/conversations/http/HttpUploadConnection;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Leu/siacs/conversations/http/HttpUploadConnection;->fail(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 11

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/http/HttpUploadConnection$2;->this$0:Leu/siacs/conversations/http/HttpUploadConnection;

    .line 2
    .line 3
    iget-object p1, p0, Leu/siacs/conversations/http/HttpUploadConnection;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->message:Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget p2, p2, Lokhttp3/Response;->code:I

    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc9

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "http upload failed because response code was "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Leu/siacs/conversations/http/HttpUploadConnection;->fail(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p2, p0, Leu/siacs/conversations/http/HttpUploadConnection;->upload:Leu/siacs/conversations/http/HttpUploadConnection$Upload;

    .line 53
    .line 54
    iget-object v1, p2, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->file:Ljava/io/File;

    .line 55
    .line 56
    iget-object p2, p2, Leu/siacs/conversations/http/HttpUploadConnection$Upload;->transportSecurity:Lim/conversations/android/model/TransportSecurity;

    .line 57
    .line 58
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "finished uploading file"

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Leu/siacs/conversations/http/HttpUploadConnection;->slot:Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->get:Lokhttp3/HttpUrl;

    .line 72
    .line 73
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v5, p2, Lim/conversations/android/model/TransportSecurity;->iv:[B

    .line 78
    .line 79
    iget-object p2, p2, Lim/conversations/android/model/TransportSecurity;->key:[B

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    new-array v6, v6, [[B

    .line 83
    .line 84
    aput-object v5, v6, v3

    .line 85
    .line 86
    aput-object p2, v6, v4

    .line 87
    .line 88
    invoke-static {v6}, Lorg/minidns/util/Hex;->concat([[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Leu/siacs/conversations/utils/CryptoHelper;->bytesToHex([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v7, 0x3b

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const-string v9, ""

    .line 102
    .line 103
    invoke-static/range {v5 .. v10}, Lokhttp3/internal/url/_UrlKt;->canonicalize$default(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v2, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v2, Leu/siacs/conversations/http/AesGcmURL;->IV_KEY:Ljava/util/regex/Pattern;

    .line 114
    .line 115
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object p2, p2, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v2, "aesgcm"

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object p2, v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Slot;->get:Lokhttp3/HttpUrl;

    .line 136
    .line 137
    iget-object p2, p2, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    :goto_0
    iget-object v2, p1, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 140
    .line 141
    invoke-virtual {v2, v0, p2}, Leu/siacs/conversations/persistance/FileBackend;->updateFileParams(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v4}, Leu/siacs/conversations/services/XmppConnectionService;->updateMessage(Leu/siacs/conversations/entities/Message;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {p2, v1, v2}, Leu/siacs/conversations/persistance/FileBackend;->updateMediaScanner(Ljava/io/File;Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Leu/siacs/conversations/http/HttpUploadConnection;->finish$2()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_3

    .line 161
    .line 162
    iget-object p2, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 163
    .line 164
    invoke-interface {p2}, Leu/siacs/conversations/entities/Conversational;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, v0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 173
    .line 174
    :cond_3
    iget-boolean p0, p0, Leu/siacs/conversations/http/HttpUploadConnection;->delayed:Z

    .line 175
    .line 176
    invoke-virtual {p1, v0, v4, p0, v3}, Leu/siacs/conversations/services/XmppConnectionService;->sendMessage(Leu/siacs/conversations/entities/Message;ZZZ)V

    .line 177
    .line 178
    .line 179
    return-void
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
