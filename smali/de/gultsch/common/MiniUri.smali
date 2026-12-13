.class public Lde/gultsch/common/MiniUri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIGHT_URI_ESCAPER:Lde/gultsch/common/MiniUri$1;


# instance fields
.field public final authority:Ljava/lang/String;

.field public final fragment:Ljava/lang/String;

.field public final parameter:Ljava/util/Map;

.field public final path:Ljava/lang/String;

.field public final raw:Ljava/lang/String;

.field public final scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lde/gultsch/common/MiniUri$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/gultsch/common/MiniUri;->LIGHT_URI_ESCAPER:Lde/gultsch/common/MiniUri$1;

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->raw:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->limit()Lcom/google/common/base/Splitter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 37
    .line 38
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->fragment:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v4, 0x23

    .line 51
    .line 52
    invoke-static {v4}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/google/common/base/Splitter;->limit()Lcom/google/common/base/Splitter;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ne v6, v3, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/common/collect/Maps;->getLast(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p0, Lde/gultsch/common/MiniUri;->fragment:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->fragment:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    const/16 v0, 0x3f

    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->limit()Lcom/google/common/base/Splitter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v4}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-lt v6, v3, :cond_4

    .line 123
    .line 124
    const-string v6, "//"

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    const/16 v6, 0x2f

    .line 133
    .line 134
    invoke-static {v6}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/google/common/base/Splitter;->limit()Lcom/google/common/base/Splitter;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v6, v4}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ne p1, v3, :cond_3

    .line 163
    .line 164
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v2, p1

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    :cond_3
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iput-object v2, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v4, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 177
    .line 178
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v3, :cond_6

    .line 183
    .line 184
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v0, "xmpp"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    const/16 v0, 0x26

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const/16 v0, 0x3b

    .line 205
    .line 206
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->omitEmptyStrings()Lcom/google/common/base/Splitter;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Lcom/google/common/base/Splitter;->split(Ljava/lang/CharSequence;)Lcom/google/common/base/Splitter$5;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lde/gultsch/common/MiniUri;->parseParameters(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 226
    .line 227
    iput-object p1, p0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 228
    .line 229
    return-void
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

.method public static asMiniUri(Ljava/lang/String;)Lde/gultsch/common/MiniUri;
    .locals 5

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->limit()Lcom/google/common/base/Splitter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "org.quantaos.glowmate"

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v2, "taler"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/16 v4, 0x9

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    const-string v2, "https"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const-string v2, "xmpp"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string v2, "imto"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v2, "http"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v2, "tel"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    const-string v2, "geo"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    goto :goto_0

    .line 108
    :sswitch_7
    const-string v2, "web+ap"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    goto :goto_0

    .line 118
    :sswitch_8
    const-string v2, "mumble"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    goto :goto_0

    .line 128
    :sswitch_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    new-instance v0, Lde/gultsch/common/MiniUri;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_0
    sget-object v0, Lde/gultsch/common/Patterns;->URI_TALER:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    invoke-static {v0, p0}, Lde/gultsch/common/MiniUri;->asMiniUriIfMatch(Ljava/util/regex/Pattern;Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_1
    new-instance v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Xmpp;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_2
    new-instance v0, Lde/gultsch/common/MiniUri$Imto;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Imto;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_3
    sget-object v0, Lde/gultsch/common/Patterns;->URI_HTTP:Ljava/util/regex/Pattern;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    new-instance v0, Lde/gultsch/common/MiniUri$Http;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Http;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_1
    const-string p0, "HTTP URI does not match pattern"

    .line 182
    .line 183
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_4
    sget-object v0, Lde/gultsch/common/Patterns;->URI_TEL:Ljava/util/regex/Pattern;

    .line 188
    .line 189
    invoke-static {v0, p0}, Lde/gultsch/common/MiniUri;->asMiniUriIfMatch(Ljava/util/regex/Pattern;Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_5
    new-instance v0, Lde/gultsch/common/MiniUri$Geo;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Geo;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_6
    sget-object v0, Lde/gultsch/common/Patterns;->URI_WEB_AP:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    new-instance v0, Lde/gultsch/common/MiniUri;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p0, :cond_2

    .line 220
    .line 221
    iget-object p0, v0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_2

    .line 228
    .line 229
    iget-object p0, v0, Lde/gultsch/common/MiniUri;->fragment:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_2

    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_2
    const-string p0, "web+ap URI does not match pattern"

    .line 239
    .line 240
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_7
    sget-object v0, Lde/gultsch/common/Patterns;->URI_MUMBLE:Ljava/util/regex/Pattern;

    .line 245
    .line 246
    invoke-static {v0, p0}, Lde/gultsch/common/MiniUri;->asMiniUriIfMatch(Ljava/util/regex/Pattern;Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_8
    new-instance v0, Lde/gultsch/common/MiniUri$Application;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, v0, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_3
    const-string p0, "Empty scheme in URI"

    .line 267
    .line 268
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        -0x72126821 -> :sswitch_9
        -0x3f5bfc8a -> :sswitch_8
        -0x2f32ce3a -> :sswitch_7
        0x18f51 -> :sswitch_6
        0x1c01b -> :sswitch_5
        0x310888 -> :sswitch_4
        0x31629f -> :sswitch_3
        0x3833b5 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x690608c -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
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

.method public static asMiniUriIfMatch(Ljava/util/regex/Pattern;Ljava/lang/String;)Lde/gultsch/common/MiniUri;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lde/gultsch/common/MiniUri;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lde/gultsch/common/MiniUri;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "URI does not match pattern"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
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

.method public static getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;
    .locals 2

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lde/gultsch/common/MiniUri;->tryParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object v1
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

.method public static getXmppUriOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri$Xmpp;
    .locals 1

    .line 1
    invoke-static {p0}, Lde/gultsch/common/MiniUri;->getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lde/gultsch/common/MiniUri$Transformable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lde/gultsch/common/MiniUri$Transformable;

    .line 17
    .line 18
    invoke-virtual {p0}, Lde/gultsch/common/MiniUri$Transformable;->transform()Lde/gultsch/common/MiniUri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static parseParameters(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;
    .locals 7

    .line 1
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lokhttp3/ConnectionPool;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "="

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    array-length v3, v1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    aget-object v3, v1, v2

    .line 36
    .line 37
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    array-length v5, v1

    .line 44
    const-string v6, ""

    .line 45
    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aget-object v1, v1, v4

    .line 50
    .line 51
    :try_start_0
    const-string v4, "UTF-8"

    .line 52
    .line 53
    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    invoke-virtual {v0, v3, v6}, Lokhttp3/ConnectionPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v3, v6}, Lokhttp3/ConnectionPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->build()Lcom/google/common/collect/ImmutableMultimap;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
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

.method public static percentDecode(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x25

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    add-int/lit8 v4, v2, 0x2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v4, v6, :cond_3

    .line 37
    .line 38
    add-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    add-int/lit8 v7, v2, 0x3

    .line 41
    .line 42
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    invoke-static {v7, v6}, Lkotlin/ResultKt;->tryParse(ILjava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    long-to-int v6, v2

    .line 60
    int-to-char v6, v6

    .line 61
    int-to-long v7, v6

    .line 62
    cmp-long v7, v7, v2

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    move v7, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v1

    .line 69
    :goto_1
    const-string v8, "Out of range: %s"

    .line 70
    .line 71
    invoke-static {v7, v8, v2, v3}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/2addr v2, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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

.method public static tryInternalParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;
    .locals 2

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lde/gultsch/common/Patterns;->URI_INTERNAL:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lde/gultsch/common/MiniUri;->asMiniUri(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "URI does not match internal pattern"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const-string p0, "URIs can not be empty"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
    .line 37
.end method

.method public static tryParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;
    .locals 2

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lde/gultsch/common/Patterns;->URI_GENERIC:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lde/gultsch/common/MiniUri;->asMiniUri(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "URI does not match generic pattern"

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const-string p0, "URIs can not be empty"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
    .line 37
.end method

.method public static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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
.method public final getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Maps$TransformedEntriesMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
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

.method public final getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "/"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getPathSegments()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x2f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "scheme"

    .line 6
    .line 7
    iget-object v2, p0, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "authority"

    .line 13
    .line 14
    iget-object v2, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "path"

    .line 20
    .line 21
    iget-object v2, p0, Lde/gultsch/common/MiniUri;->path:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "parameter"

    .line 27
    .line 28
    iget-object v2, p0, Lde/gultsch/common/MiniUri;->parameter:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "fragment"

    .line 34
    .line 35
    iget-object p0, p0, Lde/gultsch/common/MiniUri;->fragment:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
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
