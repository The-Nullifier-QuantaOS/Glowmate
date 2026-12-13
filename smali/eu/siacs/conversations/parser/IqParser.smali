.class public Leu/siacs/conversations/parser/IqParser;
.super Leu/siacs/conversations/parser/AbstractParser;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leu/siacs/conversations/parser/AbstractParser;",
        "Ljava/util/function/Consumer<",
        "Lim/conversations/android/xmpp/model/stanza/Iq;",
        ">;"
    }
.end annotation


# direct methods
.method public static bundle(Lim/conversations/android/xmpp/model/stanza/Iq;)Lorg/whispersystems/libsignal/state/PreKeyBundle;
    .locals 13

    .line 1
    sget-object v1, Lcom/google/common/base/CharMatcher$None;->INSTANCE$1:Lcom/google/common/base/CharMatcher$None;

    .line 2
    .line 3
    invoke-static {p0}, Leu/siacs/conversations/parser/IqParser;->getItem(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xml/Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const-string v0, "bundle"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const-string v3, "signedPreKeyPublic"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/Element;->findChildContent(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v10, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :try_start_0
    sget-object v4, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object v10, v0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :goto_1
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "AxolotlService : Invalid signedPreKeyPublic in PEP: "

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :try_start_1
    const-string v3, "signedPreKeyId"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    move-object v3, v0

    .line 88
    goto :goto_3

    .line 89
    :catch_2
    :cond_1
    move-object v3, v2

    .line 90
    :goto_3
    const-string v0, "signedPreKeySignature"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->findChildContent(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    :goto_4
    move-object v11, v2

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    :try_start_2
    sget-object v4, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, v0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 110
    move-object v11, v0

    .line 111
    goto :goto_5

    .line 112
    :catch_3
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "AxolotlService : Invalid base64 in signedPreKeySignature"

    .line 115
    .line 116
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const-string v0, "identityKey"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->findChildContent(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    :goto_6
    move-object v12, v2

    .line 129
    goto :goto_9

    .line 130
    :cond_3
    :try_start_3
    new-instance v0, Lorg/whispersystems/libsignal/IdentityKey;

    .line 131
    .line 132
    sget-object v4, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v0, p0}, Lorg/whispersystems/libsignal/IdentityKey;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/whispersystems/libsignal/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_4

    .line 143
    .line 144
    .line 145
    move-object v12, v0

    .line 146
    goto :goto_9

    .line 147
    :catch_4
    move-exception v0

    .line 148
    :goto_7
    move-object p0, v0

    .line 149
    goto :goto_8

    .line 150
    :catch_5
    move-exception v0

    .line 151
    goto :goto_7

    .line 152
    :goto_8
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v4, "AxolotlService : Invalid identityKey in PEP: "

    .line 157
    .line 158
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_9
    if-eqz v3, :cond_4

    .line 177
    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    if-eqz v12, :cond_4

    .line 181
    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    array-length p0, v11

    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    new-instance v5, Lorg/whispersystems/libsignal/state/PreKeyBundle;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct/range {v5 .. v12}, Lorg/whispersystems/libsignal/state/PreKeyBundle;-><init>(IILorg/whispersystems/libsignal/ecc/ECPublicKey;ILorg/whispersystems/libsignal/ecc/DjbECPublicKey;[BLorg/whispersystems/libsignal/IdentityKey;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_4
    return-object v2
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

.method public static deviceIds(Leu/siacs/conversations/xml/Element;)Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string v1, "list"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Leu/siacs/conversations/xml/Element;

    .line 33
    .line 34
    iget-object v2, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "device"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_0
    const-string v2, "id"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "AxolotlService : Encountered invalid <device> node in PEP ("

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "):"

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", skipping..."

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-object v0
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

.method public static getItem(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xml/Element;
    .locals 2

    .line 1
    const-string v0, "pubsub"

    .line 2
    .line 3
    const-string v1, "http://jabber.org/protocol/pubsub"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "items"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string v0, "item"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method public static preKeyPublics(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Leu/siacs/conversations/parser/IqParser;->getItem(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xml/Element;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "AxolotlService : Couldn\'t find <item> in bundle IQ packet: "

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    const-string v3, "bundle"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const-string v3, "prekeys"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "AxolotlService : Couldn\'t find <prekeys> in bundle IQ packet: "

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    iget-object p0, v1, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Leu/siacs/conversations/xml/Element;

    .line 87
    .line 88
    iget-object v3, v1, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "preKeyPublic"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "AxolotlService : Encountered unexpected tag in prekeys list: "

    .line 103
    .line 104
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v3, v1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    :try_start_0
    const-string v4, "preKeyId"

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    :try_start_1
    sget-object v5, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 133
    .line 134
    sget-object v6, Lcom/google/common/base/CharMatcher$None;->INSTANCE$1:Lcom/google/common/base/CharMatcher$None;

    .line 135
    .line 136
    invoke-virtual {v6, v3}, Lcom/google/common/base/CharMatcher$FastMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v5, v3}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lorg/whispersystems/libsignal/ecc/Curve;->decodePoint([B)Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v1

    .line 153
    goto :goto_1

    .line 154
    :catchall_1
    move-exception v1

    .line 155
    move-object v4, v2

    .line 156
    :goto_1
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v6, "AxolotlService : Invalid preKeyPublic (ID="

    .line 161
    .line 162
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, ") in PEP: "

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", skipping..."

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v5, "AxolotlService : could not parse preKeyId from preKey "

    .line 198
    .line 199
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    return-object v0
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


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/stanza/Iq;->getType()Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v4, :cond_5

    .line 19
    .line 20
    const-class v0, Lim/conversations/android/xmpp/model/ping/Ping;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-class v0, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PingManager;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PingManager;->pong(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 53
    .line 54
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;

    .line 55
    .line 56
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;-><init>()V

    .line 57
    .line 58
    .line 59
    new-array v1, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, v3, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->handleInfoQuery(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-class v0, Lim/conversations/android/xmpp/model/version/Query;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->handleVersionRequest(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-class v0, Lim/conversations/android/xmpp/model/time/Time;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-class v0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->request(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 124
    .line 125
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;

    .line 126
    .line 127
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;-><init>()V

    .line 128
    .line 129
    .line 130
    new-array v1, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, v3, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const-string p0, "IQ results and errors should are handled in callbacks"

    .line 137
    .line 138
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 155
    .line 156
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;

    .line 157
    .line 158
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;-><init>()V

    .line 159
    .line 160
    .line 161
    new-array v1, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0, v3, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    const-class v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-class v1, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->process(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    const-class v0, Lim/conversations/android/xmpp/model/roster/Query;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    const-class v0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->push(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    const-class v0, Lim/conversations/android/xmpp/model/blocking/Block;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const-class v4, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->pushBlock(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    const-class v0, Lim/conversations/android/xmpp/model/blocking/Unblock;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Leu/siacs/conversations/xmpp/manager/BlockingManager;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/BlockingManager;->pushUnblock(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    const-class v0, Lim/conversations/android/xmpp/model/ibb/InBandByteStream;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->deliverIbbPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_c
    const-class v0, Lim/conversations/android/xmpp/model/up/Push;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    const-class v0, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/UnifiedPushManager;->push(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_d
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 284
    .line 285
    new-instance v0, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;

    .line 286
    .line 287
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;-><init>()V

    .line 288
    .line 289
    .line 290
    new-array v1, v2, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 291
    .line 292
    invoke-virtual {p0, p1, v0, v3, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 293
    .line 294
    .line 295
    return-void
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
