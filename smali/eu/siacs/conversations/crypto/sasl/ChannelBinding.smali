.class public final enum Leu/siacs/conversations/crypto/sasl/ChannelBinding;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/crypto/sasl/ChannelBinding;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/siacs/conversations/crypto/sasl/ChannelBinding;

.field public static final enum NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

.field public static final SHORT_NAMES:Lcom/google/common/collect/BiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/BiMap;"
        }
    .end annotation
.end field

.field public static final enum TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

.field public static final enum TLS_SERVER_END_POINT:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

.field public static final enum TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;


# direct methods
.method public static synthetic $r8$lambda$iJFeLgyKsP14eW7k5r90hYjD5YA(Lim/conversations/android/xmpp/model/cb/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->lambda$of$0(Lim/conversations/android/xmpp/model/cb/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic $values()[Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 3
    .line 4
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_SERVER_END_POINT:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 12
    .line 13
    const-string v1, "TLS_EXPORTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 20
    .line 21
    new-instance v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 22
    .line 23
    const-string v1, "TLS_SERVER_END_POINT"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_SERVER_END_POINT:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 30
    .line 31
    new-instance v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 32
    .line 33
    const-string v1, "TLS_UNIQUE"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 40
    .line 41
    invoke-static {}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->$values()[Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->$VALUES:[Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 46
    .line 47
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->values()[Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    array-length v3, v1

    .line 58
    :goto_0
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    aget-object v4, v1, v2

    .line 61
    .line 62
    invoke-static {v4}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->shortName(Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableBiMap$Builder;->buildOrThrow()Lcom/google/common/collect/RegularImmutableBiMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->SHORT_NAMES:Lcom/google/common/collect/BiMap;

    .line 77
    .line 78
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/crypto/sasl/ChannelBinding;",
            ">;",
            "Leu/siacs/conversations/utils/SSLSockets$Version;",
            ")",
            "Leu/siacs/conversations/crypto/sasl/ChannelBinding;"
        }
    .end annotation

    .line 1
    sget-object v0, Leu/siacs/conversations/utils/SSLSockets$Version;->NONE:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_3:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    new-array v1, v1, [Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 31
    .line 32
    sget-object v2, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_0:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_1:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_2:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_SERVER_END_POINT:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "no supported bindings. making a guess"

    .line 76
    .line 77
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->fallback(Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 86
    .line 87
    return-object p0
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

.method private static fallback(Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_3:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 10
    .line 11
    sget-object v1, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_0:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_1:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Leu/siacs/conversations/utils/SSLSockets$Version;->TLS_1_2:Leu/siacs/conversations/utils/SSLSockets$Version;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 40
    .line 41
    return-object p0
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

.method public static get(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 1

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
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    sget-object p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 16
    .line 17
    return-object p0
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

.method public static isAvailable(Leu/siacs/conversations/crypto/sasl/ChannelBinding;Leu/siacs/conversations/utils/SSLSockets$Version;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method private static lambda$of$0(Lim/conversations/android/xmpp/model/cb/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->of(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method private static of(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat$1;

    .line 6
    .line 7
    sget-object v2, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat$5;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, " is not a known channel binding"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v0
    .line 36
    .line 37
.end method

.method public static of(Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/cb/SaslChannelBinding;",
            ")",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/crypto/sasl/ChannelBinding;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 36
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 37
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/cb/ChannelBinding;

    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    move-result-object p0

    .line 38
    new-instance v0, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 39
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 40
    sget-object p0, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate$4;

    .line 41
    invoke-static {v1, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    move-result-object p0

    return-object p0
.end method

.method public static priority(Leu/siacs/conversations/crypto/sasl/ChannelBinding;)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 3
    .line 4
    sget-object v2, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_EXPORTER:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_UNIQUE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->TLS_SERVER_END_POINT:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return v4

    .line 30
    :cond_1
    return v3
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private static shortName(Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "UNIQ"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "Missing short name for "

    .line 20
    .line 21
    invoke-static {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "ENDP"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "EXPR"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "NONE"

    .line 33
    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
.end method

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 8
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

.method public static values()[Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->$VALUES:[Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/crypto/sasl/ChannelBinding;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 8
    .line 9
    return-object v0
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
