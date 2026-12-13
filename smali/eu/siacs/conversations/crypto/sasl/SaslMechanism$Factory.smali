.class public final Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/sasl/SaslMechanism;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final account:Leu/siacs/conversations/entities/Account;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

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

.method private of(Ljava/util/Collection;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Leu/siacs/conversations/crypto/sasl/ChannelBinding;",
            ")",
            "Leu/siacs/conversations/crypto/sasl/SaslMechanism;"
        }
    .end annotation

    .line 1
    const-string v0, "Use ChannelBinding.NONE instead of null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "EXTERNAL"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 15
    .line 16
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->keys:Leu/siacs/conversations/entities/Account$Keys;

    .line 17
    .line 18
    invoke-static {v0}, Leu/siacs/conversations/entities/Account$Keys;->-$$Nest$fgetprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Leu/siacs/conversations/crypto/sasl/External;

    .line 25
    .line 26
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/External;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string v0, "SCRAM-SHA-512-PLUS"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 41
    .line 42
    if-eq p2, v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha512Plus;

    .line 45
    .line 46
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Leu/siacs/conversations/crypto/sasl/ScramSha512Plus;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    const-string v0, "SCRAM-SHA-256-PLUS"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 61
    .line 62
    if-eq p2, v0, :cond_2

    .line 63
    .line 64
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha256Plus;

    .line 65
    .line 66
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Leu/siacs/conversations/crypto/sasl/ScramSha256Plus;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    const-string v0, "SCRAM-SHA-1-PLUS"

    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->NONE:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 81
    .line 82
    if-eq p2, v0, :cond_3

    .line 83
    .line 84
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha1Plus;

    .line 85
    .line 86
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 87
    .line 88
    invoke-direct {p1, p0, p2}, Leu/siacs/conversations/crypto/sasl/ScramSha1Plus;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    const-string p2, "SCRAM-SHA-512"

    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha512;

    .line 101
    .line 102
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/ScramSha512;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    const-string p2, "SCRAM-SHA-256"

    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha256;

    .line 117
    .line 118
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/ScramSha256;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    const-string p2, "SCRAM-SHA-1"

    .line 125
    .line 126
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    new-instance p1, Leu/siacs/conversations/crypto/sasl/ScramSha1;

    .line 133
    .line 134
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/ScramSha1;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    iget-object p2, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 141
    .line 142
    iget-object p2, p2, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    const-string p2, "OAUTHBEARER"

    .line 151
    .line 152
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    new-instance p1, Leu/siacs/conversations/crypto/sasl/OAuthBearer;

    .line 159
    .line 160
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/OAuthBearer;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_7
    const-string p2, "PLAIN"

    .line 167
    .line 168
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    new-instance p1, Leu/siacs/conversations/crypto/sasl/Plain;

    .line 175
    .line 176
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/Plain;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_8
    const-string p2, "DIGEST-MD5"

    .line 183
    .line 184
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 189
    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    new-instance p0, Leu/siacs/conversations/crypto/sasl/DigestMd5;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Leu/siacs/conversations/crypto/sasl/DigestMd5;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_9
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->password:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    const-string p2, "ANONYMOUS"

    .line 207
    .line 208
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    new-instance p1, Leu/siacs/conversations/crypto/sasl/Anonymous;

    .line 215
    .line 216
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/Anonymous;-><init>(Leu/siacs/conversations/entities/Account;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_a
    const/4 p0, 0x0

    .line 223
    return-object p0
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


# virtual methods
.method public of(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;
    .locals 0

    .line 228
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/util/Collection;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    move-result-object p0

    return-object p0
.end method

.method public of(Ljava/util/Collection;Ljava/util/Collection;Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Leu/siacs/conversations/crypto/sasl/ChannelBinding;",
            ">;",
            "Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;",
            "Leu/siacs/conversations/utils/SSLSockets$Version;",
            ")",
            "Leu/siacs/conversations/crypto/sasl/SaslMechanism;"
        }
    .end annotation

    .line 224
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->account:Leu/siacs/conversations/entities/Account;

    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getFastMechanism()Leu/siacs/conversations/crypto/sasl/HashedToken;

    move-result-object v0

    .line 225
    sget-object v1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    if-ne p3, v1, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    .line 226
    :cond_0
    invoke-static {p2, p4}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    move-result-object p2

    .line 227
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Factory;->of(Ljava/util/Collection;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    move-result-object p0

    return-object p0
.end method
