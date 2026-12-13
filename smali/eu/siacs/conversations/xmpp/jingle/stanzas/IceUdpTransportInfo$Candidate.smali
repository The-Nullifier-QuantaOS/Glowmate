.class public Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;
.super Leu/siacs/conversations/xml/Element;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/xmpp/jingle/transports/Transport$Candidate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Candidate"
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;)V

    .line 4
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
.end method

.method public static fromSdpAttribute(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p0, v0

    .line 13
    .line 14
    const-string v1, "candidate"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;->fromSdpAttributeValue(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public static fromSdpAttributeValue(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;
    .locals 12

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x6

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v2, p0, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aget-object v5, p0, v5

    .line 27
    .line 28
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x3

    .line 35
    aget-object v6, p0, v6

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    aget-object v7, p0, v7

    .line 39
    .line 40
    const/4 v8, 0x5

    .line 41
    aget-object v8, p0, v8

    .line 42
    .line 43
    new-instance v9, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    array-length v10, p0

    .line 49
    sub-int/2addr v10, v3

    .line 50
    if-ge v1, v10, :cond_0

    .line 51
    .line 52
    aget-object v10, p0, v1

    .line 53
    .line 54
    add-int/lit8 v11, v1, 0x1

    .line 55
    .line 56
    aget-object v11, p0, v11

    .line 57
    .line 58
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p0, "ufrag"

    .line 65
    .line 66
    invoke-virtual {v9, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    :cond_1
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_2
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 85
    .line 86
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string p1, "component"

    .line 90
    .line 91
    invoke-virtual {p0, p1, v4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "foundation"

    .line 95
    .line 96
    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "generation"

    .line 100
    .line 101
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "raddr"

    .line 111
    .line 112
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "rel-addr"

    .line 119
    .line 120
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "rport"

    .line 124
    .line 125
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    const-string v1, "rel-port"

    .line 132
    .line 133
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "id"

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "ip"

    .line 142
    .line 143
    invoke-virtual {p0, p1, v7}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "port"

    .line 147
    .line 148
    invoke-virtual {p0, p1, v8}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "priority"

    .line 152
    .line 153
    invoke-virtual {p0, p1, v6}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "protocol"

    .line 157
    .line 158
    invoke-virtual {p0, p1, v5}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "typ"

    .line 162
    .line 163
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, "type"

    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p0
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

.method public static upgrade(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;
    .locals 2

    .line 1
    const-string v0, "candidate"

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
    invoke-static {v0}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;

    .line 13
    .line 14
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 18
    .line 19
    iput-object v1, v0, Leu/siacs/conversations/xml/Element;->attributes:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 22
    .line 23
    iput-object p0, v0, Leu/siacs/conversations/xml/Element;->children:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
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
.method public final toSdpAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "foundation"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "component"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "protocol"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "udp"

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    const-string v3, "priority"

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "ip"

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "port"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v3}, Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo;->checkNotNullNoWhitespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v7, "rel-addr"

    .line 75
    .line 76
    invoke-virtual {p0, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v8, "type"

    .line 81
    .line 82
    invoke-virtual {p0, v8}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    const-string v9, "typ"

    .line 89
    .line 90
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    if-eqz v7, :cond_1

    .line 94
    .line 95
    const-string v8, "raddr"

    .line 96
    .line 97
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string v7, "rel-port"

    .line 101
    .line 102
    invoke-virtual {p0, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const-string v8, "rport"

    .line 109
    .line 110
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    const-string v7, "generation"

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-interface {v3, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p0, "ufrag"

    .line 127
    .line 128
    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    const/16 p0, 0x20

    .line 132
    .line 133
    invoke-static {p0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v3, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 142
    .line 143
    const/4 v7, 0x4

    .line 144
    invoke-direct {v3, v7}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 148
    .line 149
    invoke-direct {v7, p1, v3}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v7}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "candidate:"

    .line 159
    .line 160
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " "

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_5
    const-string p0, "\'"

    .line 210
    .line 211
    const-string p1, "\' is not a supported protocol"

    .line 212
    .line 213
    invoke-static {p0, v0, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    return-object p0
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
