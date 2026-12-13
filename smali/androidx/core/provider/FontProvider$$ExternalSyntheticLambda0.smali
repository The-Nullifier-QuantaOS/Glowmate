.class public final synthetic Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 10
    .line 11
    check-cast p2, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 12
    .line 13
    const-string p0, "category"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lcom/google/common/collect/ComparisonChain;->ACTIVE:Lcom/google/common/collect/ComparisonChain$1;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "xml:lang"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "name"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lim/conversations/android/xmpp/EntityCapabilities;->blankNull(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/ComparisonChain;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_0
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 109
    .line 110
    check-cast p2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 111
    .line 112
    iget p0, p2, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->priority:I

    .line 113
    .line 114
    iget p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->priority:I

    .line 115
    .line 116
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :pswitch_1
    check-cast p1, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 122
    .line 123
    check-cast p2, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 124
    .line 125
    iget p0, p2, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->width:I

    .line 126
    .line 127
    iget p1, p1, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->width:I

    .line 128
    .line 129
    sub-int/2addr p0, p1

    .line 130
    return p0

    .line 131
    :pswitch_2
    check-cast p1, Leu/siacs/conversations/utils/Resolver$Result;

    .line 132
    .line 133
    check-cast p2, Leu/siacs/conversations/utils/Resolver$Result;

    .line 134
    .line 135
    iget p0, p1, Leu/siacs/conversations/utils/Resolver$Result;->priority:I

    .line 136
    .line 137
    iget v3, p2, Leu/siacs/conversations/utils/Resolver$Result;->priority:I

    .line 138
    .line 139
    if-ne p0, v3, :cond_3

    .line 140
    .line 141
    iget-boolean p0, p1, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 142
    .line 143
    iget-boolean v3, p2, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 144
    .line 145
    if-ne p0, v3, :cond_1

    .line 146
    .line 147
    iget-object p0, p1, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;

    .line 148
    .line 149
    iget-object p1, p2, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;

    .line 150
    .line 151
    if-nez p0, :cond_0

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    if-eqz p1, :cond_4

    .line 157
    .line 158
    instance-of p0, p0, Ljava/net/Inet4Address;

    .line 159
    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    instance-of p0, p1, Ljava/net/Inet4Address;

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    :goto_0
    move v0, v2

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    if-nez p0, :cond_4

    .line 169
    .line 170
    :cond_2
    move v0, v1

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sub-int v0, p0, v3

    .line 173
    .line 174
    :cond_4
    :goto_1
    return v0

    .line 175
    :pswitch_3
    check-cast p1, Leu/siacs/conversations/entities/Message;

    .line 176
    .line 177
    check-cast p2, Leu/siacs/conversations/entities/Message;

    .line 178
    .line 179
    iget-wide p0, p1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 180
    .line 181
    iget-wide v3, p2, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 182
    .line 183
    cmp-long p0, p0, v3

    .line 184
    .line 185
    if-ltz p0, :cond_6

    .line 186
    .line 187
    if-lez p0, :cond_5

    .line 188
    .line 189
    move v0, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v0, v2

    .line 192
    :cond_6
    :goto_2
    return v0

    .line 193
    :pswitch_4
    check-cast p1, [B

    .line 194
    .line 195
    check-cast p2, [B

    .line 196
    .line 197
    array-length p0, p1

    .line 198
    array-length v0, p2

    .line 199
    if-eq p0, v0, :cond_7

    .line 200
    .line 201
    array-length p0, p1

    .line 202
    array-length p1, p2

    .line 203
    sub-int v2, p0, p1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move p0, v2

    .line 207
    :goto_3
    array-length v0, p1

    .line 208
    if-ge p0, v0, :cond_9

    .line 209
    .line 210
    aget-byte v0, p1, p0

    .line 211
    .line 212
    aget-byte v1, p2, p0

    .line 213
    .line 214
    if-eq v0, v1, :cond_8

    .line 215
    .line 216
    sub-int v2, v0, v1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    :goto_4
    return v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
