.class public final synthetic Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lde/gultsch/minidns/NetworkDataSource;Lde/gultsch/minidns/DNSServer;Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-byte v0, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 12
    .line 13
    check-cast v1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 14
    .line 15
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v0, v3}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    .line 27
    .line 28
    invoke-direct {v3}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->remoteAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

    .line 32
    .line 33
    iget v4, v4, Lorg/whispersystems/libsignal/SignalProtocolAddress;->deviceId:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;->setDeviceId(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getFingerprint()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;->setSessionFingerprint(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 76
    .line 77
    :try_start_0
    iget-object v7, v6, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 78
    .line 79
    check-cast v7, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 80
    .line 81
    invoke-virtual {p0, v7, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->encrypt(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;)Leu/siacs/conversations/xmpp/jingle/stanzas/OmemoVerifiedIceUdpTransportInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v7
    :try_end_0
    .catch Leu/siacs/conversations/crypto/axolotl/CryptoFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v8, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 92
    .line 93
    iget-object v9, v6, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 94
    .line 95
    iget-object v6, v6, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 96
    .line 97
    check-cast v6, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 98
    .line 99
    invoke-direct {v8, v9, v6, v7}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v8}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    new-instance p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;

    .line 113
    .line 114
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;

    .line 115
    .line 116
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v1, v0}, Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Lcom/google/common/collect/ImmutableMap;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v3, p1}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;-><init>(Leu/siacs/conversations/xmpp/jingle/OmemoVerification;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    return-object p0

    .line 133
    :pswitch_0
    check-cast p0, Lde/gultsch/minidns/DNSServer;

    .line 134
    .line 135
    check-cast v1, Lorg/minidns/dnsmessage/DnsMessage;

    .line 136
    .line 137
    check-cast p1, Ljava/io/IOException;

    .line 138
    .line 139
    sget-object p1, Lde/gultsch/minidns/NetworkDataSource;->socketCache:Lcom/google/common/cache/LoadingCache;

    .line 140
    .line 141
    invoke-interface {p1, p0}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Landroidx/work/impl/utils/IdGenerator$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-direct {p1, p0, v2}, Landroidx/work/impl/utils/IdGenerator$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lde/gultsch/minidns/NetworkDataSource;->DNS_QUERY_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    invoke-static {p1, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;

    .line 156
    .line 157
    invoke-direct {p1, v1, v2}, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;-><init>(Lorg/minidns/dnsmessage/DnsMessage;B)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 161
    .line 162
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
