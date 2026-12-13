.class public Lim/conversations/android/xmpp/EntityCapabilities2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;,
        Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException;
    }
.end annotation


# static fields
.field public static final ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 2
    .line 3
    invoke-static {v0}, Lim/conversations/android/xmpp/ExtensionFactory;->id(Ljava/lang/Class;)Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 8
    .line 9
    invoke-static {v1}, Lim/conversations/android/xmpp/ExtensionFactory;->id(Ljava/lang/Class;)Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lim/conversations/android/xmpp/model/data/Data;

    .line 14
    .line 15
    invoke-static {v2}, Lim/conversations/android/xmpp/ExtensionFactory;->id(Ljava/lang/Class;)Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v4, v0

    .line 30
    .line 31
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableSet;->construct([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    return-void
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

.method public static hash(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lim/conversations/android/xmpp/EntityCapabilities2;->ALLOW_LIST_EXTENSIONS:Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-class v1, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/google/common/base/Joiner;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    invoke-direct {v5, v6}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 53
    .line 54
    invoke-direct {v6, v1, v5}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "\u001c"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-class v1, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lcom/google/common/base/Joiner;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 90
    .line 91
    const/16 v7, 0x11

    .line 92
    .line 93
    invoke-direct {v6, v7}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 97
    .line 98
    invoke-direct {v7, v1, v6}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v4, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-class v1, Lim/conversations/android/xmpp/model/data/Data;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_0
    move-object v4, v1

    .line 127
    check-cast v4, Lcom/google/common/collect/TransformedIterator;

    .line 128
    .line 129
    iget-object v5, v4, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lim/conversations/android/xmpp/model/data/Data;

    .line 142
    .line 143
    invoke-virtual {v4}, Lim/conversations/android/xmpp/model/data/Data;->getFormType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    const-class v5, Lim/conversations/android/xmpp/model/data/Item;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_1

    .line 160
    .line 161
    const-class v5, Lim/conversations/android/xmpp/model/data/Reported;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_0

    .line 168
    .line 169
    new-instance p0, Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException;

    .line 170
    .line 171
    const-string v0, "data form extension contains reported"

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_1
    new-instance p0, Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException;

    .line 178
    .line 179
    const-string v0, "data form extension contains item"

    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_2
    new-instance p0, Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException;

    .line 186
    .line 187
    const-string v0, "A data extension is missing a form_type"

    .line 188
    .line 189
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_3
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 203
    .line 204
    const/16 v5, 0xf

    .line 205
    .line 206
    invoke-direct {v4, v5}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 210
    .line 211
    invoke-direct {v5, p0, v4}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v1, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    sget v0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 234
    .line 235
    sget-object v0, Lcom/google/common/hash/Hashing$Sha256Holder;->SHA_256:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 236
    .line 237
    new-instance v1, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;

    .line 238
    .line 239
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-virtual {v0, p0, v2}, Lokhttp3/Cookie$Companion;->hashString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/common/hash/HashCode;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/google/common/hash/HashCode;->asBytes()[B

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget-object v0, Lim/conversations/android/xmpp/model/Hash$Algorithm;->SHA_256:Lim/conversations/android/xmpp/model/Hash$Algorithm;

    .line 250
    .line 251
    invoke-direct {v1, v0, p0}, Lim/conversations/android/xmpp/EntityCapabilities2$EntityCaps2Hash;-><init>(Lim/conversations/android/xmpp/model/Hash$Algorithm;[B)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_4
    new-instance p0, Lim/conversations/android/xmpp/EntityCapabilities2$IllegalInfoQueryException;

    .line 256
    .line 257
    const-string v0, "InfoQuery contains invalid elements"

    .line 258
    .line 259
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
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
