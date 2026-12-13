.class public final Lde/gultsch/minidns/NetworkDataSource$1;
.super Lcom/google/common/cache/CacheLoader;
.source "SourceFile"


# virtual methods
.method public final load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lde/gultsch/minidns/DNSServer;

    .line 2
    .line 3
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "establishing connection to "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lde/gultsch/minidns/Transport;

    .line 31
    .line 32
    iget-object v1, p1, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 33
    .line 34
    iget v2, p1, Lde/gultsch/minidns/DNSServer;->port:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0x9c4

    .line 42
    .line 43
    const/16 v5, 0x1388

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq p0, v6, :cond_5

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-ne p0, v7, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lde/gultsch/minidns/Transport;

    .line 57
    .line 58
    iget-object p1, p1, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v0, Lde/gultsch/minidns/Transport;->TLS:Lde/gultsch/minidns/Transport;

    .line 61
    .line 62
    if-eq p0, v0, :cond_0

    .line 63
    .line 64
    move v6, v3

    .line 65
    :cond_0
    invoke-static {v6}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 79
    .line 80
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 87
    .line 88
    invoke-direct {p1, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 102
    .line 103
    invoke-direct {v0, p1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    array-length v1, v0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    aget-object v0, v0, v3

    .line 127
    .line 128
    instance-of v1, v0, Ljava/security/cert/X509Certificate;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 133
    .line 134
    invoke-static {}, Lorg/conscrypt/OkHostnameVerifier;->strictInstance()Lorg/conscrypt/OkHostnameVerifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, p1, v0}, Lorg/conscrypt/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    :goto_0
    new-instance p1, Ljava/io/DataInputStream;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/io/DataOutputStream;

    .line 154
    .line 155
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lde/gultsch/minidns/DNSSocket;

    .line 168
    .line 169
    invoke-direct {v1, p0, p1, v0}, Lde/gultsch/minidns/DNSSocket;-><init>(Ljava/net/Socket;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_2
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 174
    .line 175
    const-string p1, "Peer did not provide valid certificates"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_3
    const-string p0, "Peer did not provide X509 certificates"

    .line 182
    .line 183
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :cond_4
    const-string p0, "This is not a socket based transport"

    .line 188
    .line 189
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lde/gultsch/minidns/Transport;

    .line 198
    .line 199
    sget-object p1, Lde/gultsch/minidns/Transport;->TCP:Lde/gultsch/minidns/Transport;

    .line 200
    .line 201
    if-ne p0, p1, :cond_6

    .line 202
    .line 203
    move v3, v6

    .line 204
    :cond_6
    invoke-static {v3}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Ljava/net/InetSocketAddress;

    .line 208
    .line 209
    invoke-direct {p0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Ljava/net/Socket;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Ljava/io/DataInputStream;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/io/DataOutputStream;

    .line 233
    .line 234
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lde/gultsch/minidns/DNSSocket;

    .line 247
    .line 248
    invoke-direct {v1, p1, p0, v0}, Lde/gultsch/minidns/DNSSocket;-><init>(Ljava/net/Socket;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V

    .line 249
    .line 250
    .line 251
    return-object v1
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
