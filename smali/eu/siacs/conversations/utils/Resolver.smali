.class public Leu/siacs/conversations/utils/Resolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/utils/Resolver$Result;
    }
.end annotation


# static fields
.field public static final RESULT_COMPARATOR:Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leu/siacs/conversations/utils/Resolver;->RESULT_COMPARATOR:Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static fromHardCoded(ILjava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/utils/Resolver$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/utils/Resolver$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 11
    .line 12
    iput p0, v0, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 13
    .line 14
    const/16 p1, 0x1bb

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x1467

    .line 20
    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v1

    .line 26
    :goto_0
    iput-boolean p0, v0, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Leu/siacs/conversations/utils/Resolver$Result;->authenticated:Z

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public static resolve(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "Resolver ("

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1}, Lcom/google/common/net/InetAddresses;->forUriStringOrNull(Ljava/lang/String;Z)Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, v3}, Lcom/google/common/net/InetAddresses;->forUriStringOrNull(Ljava/lang/String;Z)Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, v2}, Leu/siacs/conversations/utils/Resolver$Result;->createWithDefaultPorts(Lorg/minidns/dnsname/DnsName;Ljava/net/InetAddress;)Ljava/util/AbstractList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Not a valid URI IP literal: \'"

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, "\'"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    :catch_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {p0, v1}, Leu/siacs/conversations/utils/Resolver;->resolveSrvAsFuture(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p0, v3}, Leu/siacs/conversations/utils/Resolver;->resolveSrvAsFuture(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget v5, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    new-array v6, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v2, v6, v1

    .line 76
    .line 77
    aput-object v4, v6, v3

    .line 78
    .line 79
    invoke-static {v6, v5}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lde/gultsch/common/Linkify;->successfulAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 96
    .line 97
    invoke-static {v2, v3, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :try_start_2
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, "): "

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :catch_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "DNS resolution interrupted"

    .line 149
    .line 150
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    .line 155
    return-object p0

    .line 156
    :catch_2
    move-exception p0

    .line 157
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string v1, "error resolving DNS"

    .line 160
    .line 161
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 165
    .line 166
    return-object p0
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

.method public static resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;
    .locals 5

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/Question;

    .line 2
    .line 3
    sget-object v1, Lorg/minidns/record/Record$TYPE;->DATA_LUT:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/minidns/record/Record$TYPE;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lorg/minidns/dnsmessage/Question;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lde/gultsch/minidns/AndroidDNSClient;

    .line 15
    .line 16
    sget-object p1, Leu/siacs/conversations/Conversations;->CONTEXT:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lde/gultsch/minidns/AndroidDNSClient;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lorg/minidns/dnsmessage/DnsMessage;->LOGGER:Ljava/util/logging/Logger;

    .line 22
    .line 23
    new-instance p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->QUERY:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 29
    .line 30
    iput-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 31
    .line 32
    sget-object v1, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 33
    .line 34
    iput-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->receiveTimestamp:J

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->questions:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->random:Ljava/security/SecureRandom;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v3, 0xffff

    .line 58
    .line 59
    .line 60
    and-int/2addr v1, v3

    .line 61
    iput v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->id:I

    .line 62
    .line 63
    iput-boolean v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionDesired:Z

    .line 64
    .line 65
    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Lorg/minidns/edns/Edns$Builder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    .line 75
    .line 76
    :cond_0
    iget-object v3, p0, Lde/gultsch/minidns/AndroidDNSClient;->networkDataSource:Lde/gultsch/minidns/NetworkDataSource;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x4d0

    .line 82
    .line 83
    iput-short v4, v1, Lorg/minidns/edns/Edns$Builder;->udpPayloadSize:S

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0}, Lde/gultsch/minidns/AndroidDNSClient;->getDNSServers()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    iput-boolean v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionDesired:Z

    .line 90
    .line 91
    iget-object v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    .line 92
    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    new-instance v2, Lorg/minidns/edns/Edns$Builder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-short v4, v2, Lorg/minidns/edns/Edns$Builder;->udpPayloadSize:S

    .line 106
    .line 107
    new-instance v2, Lorg/minidns/dnsmessage/DnsMessage;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Lorg/minidns/dnsmessage/DnsMessage;-><init>(Lorg/minidns/dnsmessage/DnsMessage$Builder;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2, p1}, Lde/gultsch/minidns/AndroidDNSClient;->queryAsFuture(Lorg/minidns/dnsmessage/DnsMessage;Ljava/util/LinkedList;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    sget-object v1, Lde/gultsch/minidns/AndroidDNSClient;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 124
    .line 125
    const-wide/16 v2, 0x5208

    .line 126
    .line 127
    invoke-static {p0, v2, v3, p1, v1}, Lokhttp3/Cookie$Companion;->withTimeout(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_0
    new-instance p1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {p1, v0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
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
.end method

.method public static resolveNoSrvAsFuture(Lorg/minidns/dnsname/DnsName;Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lorg/minidns/record/A;

    .line 8
    .line 9
    invoke-static {p0, v1}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;-><init>(Lorg/minidns/dnsname/DnsName;B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lorg/minidns/record/AAAA;

    .line 29
    .line 30
    invoke-static {p0, v1}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v2, p0, v4}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;-><init>(Lorg/minidns/dnsname/DnsName;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-class p1, Lorg/minidns/record/CNAME;

    .line 50
    .line 51
    invoke-static {p0, p1}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda5;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lde/gultsch/common/Linkify;->successfulAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda3;-><init>(Lorg/minidns/dnsname/DnsName;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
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
.end method

.method public static resolveSrvAsFuture(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "_xmpps-client"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "_xmpp-client"

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "._tcp."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v0, Lorg/minidns/record/SRV;

    .line 30
    .line 31
    invoke-static {p0, v0}, Leu/siacs/conversations/utils/Resolver;->resolveAsFuture(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda7;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda7;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 41
    .line 42
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
