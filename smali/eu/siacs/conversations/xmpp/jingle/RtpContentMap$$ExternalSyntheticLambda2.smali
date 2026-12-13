.class public final synthetic Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    return-void
.end method

.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 11
    .line 12
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/CryptoFailedException;

    .line 13
    .line 14
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 24
    .line 25
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 28
    .line 29
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ": unable to use OMEMO DTLS verification on outgoing session initiate. falling back"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 50
    .line 51
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 52
    .line 53
    iget-object v0, v1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v2, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->transport:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;

    .line 56
    .line 57
    check-cast v2, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->isStub()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->getDistinctCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 74
    .line 75
    const/16 v4, 0x18

    .line 76
    .line 77
    invoke-direct {v3, v4}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 81
    .line 82
    invoke-direct {v4, v2, v3}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/google/common/collect/Iterables$6;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, v4, v3}, Lcom/google/common/collect/Iterables$6;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    instance-of v4, v2, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    sget v4, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/common/collect/Iterables$6;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/common/collect/Iterators$ConcatenatedIterator;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_1

    .line 115
    .line 116
    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    .line 130
    .line 131
    invoke-direct {v2, v4}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v5, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    invoke-direct {v5, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v4, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-direct {v4, v5}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 173
    .line 174
    invoke-direct {v5, v0, v4}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static {v0, v4}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v3, :cond_4

    .line 193
    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    iget-object v0, v5, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;->hash:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v5, Leu/siacs/conversations/xmpp/jingle/RtpContentMap$DTLS;->fingerprint:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v2, p0, v0, v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->of(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Lcom/google/common/collect/ImmutableCollection;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const-string p0, "Content map doesn\'t have distinct DTLS setup"

    .line 206
    .line 207
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getFingerprint()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Fingerprint;->getSetup()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getCredentials()Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->getIceOptions()Lcom/google/common/collect/RegularImmutableList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;->ACTPASS:Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;

    .line 228
    .line 229
    if-eq v1, v4, :cond_6

    .line 230
    .line 231
    move-object p0, v1

    .line 232
    :cond_6
    const-string v1, "hash"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v0, v0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3, v2, p0, v1, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->of(Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Credentials;Lcom/google/common/collect/ImmutableCollection;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Setup;Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_2
    new-instance v4, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 245
    .line 246
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 247
    .line 248
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->description:Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 249
    .line 250
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 251
    .line 252
    invoke-direct {v4, v0, p1, p0}, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    return-object v4

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
