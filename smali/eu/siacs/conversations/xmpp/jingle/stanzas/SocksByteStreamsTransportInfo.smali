.class public Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;
.super Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$ProxyError;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateError;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$CandidateUsed;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$Activated;,
        Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo$TransportInfo;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 101
    const-string v0, "transport"

    const-string v1, "urn:xmpp:jingle:transports:s5b:1"

    .line 102
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "transport"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:transports:s5b:1"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "transport id must not be null"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Leu/siacs/conversations/xml/Element;

    .line 33
    .line 34
    const-string v3, "candidate"

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "cid"

    .line 40
    .line 41
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->cid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "host"

    .line 47
    .line 48
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->host:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "jid"

    .line 54
    .line 55
    iget-object v4, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "port"

    .line 61
    .line 62
    iget v4, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->port:I

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "priority"

    .line 68
    .line 69
    iget v4, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->priority:I

    .line 70
    .line 71
    invoke-virtual {v2, v4, v3}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->type:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "type"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p2, "sid"

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;
    .locals 2

    .line 1
    const-string v0, "transport"

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Name of provided element is not transport"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "urn:xmpp:jingle:transports:s5b:1"

    .line 15
    .line 16
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Element does not match s5b transport namespace"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 35
    .line 36
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 37
    .line 38
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 39
    .line 40
    return-object v0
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


# virtual methods
.method public final getCandidates()Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Leu/siacs/conversations/xml/Element;

    .line 27
    .line 28
    const-string v3, "candidate"

    .line 29
    .line 30
    iget-object v4, v2, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string v3, "urn:xmpp:jingle:transports:s5b:1"

    .line 39
    .line 40
    iget-object v4, v2, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-static {v2}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->of(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v3, v0

    .line 53
    add-int/lit8 v4, v1, 0x1

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    array-length v5, v0

    .line 60
    if-le v3, v5, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    :cond_1
    :try_start_1
    aput-object v2, v0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    :goto_1
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v2

    .line 73
    move v4, v1

    .line 74
    move-object v1, v2

    .line 75
    :goto_2
    sget-object v2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "skip over broken candidate"

    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 84
    .line 85
    .line 86
    move-result-object p0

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
.end method
