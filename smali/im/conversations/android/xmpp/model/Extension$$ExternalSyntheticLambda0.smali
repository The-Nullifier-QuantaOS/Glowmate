.class public final synthetic Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Leu/siacs/conversations/entities/Reaction;

    .line 10
    .line 11
    iget-boolean p0, p1, Leu/siacs/conversations/entities/Reaction;->received:Z

    .line 12
    .line 13
    xor-int/2addr p0, v2

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sget p0, Lim/conversations/android/xmpp/model/reactions/Reactions;->$r8$clinit:I

    .line 18
    .line 19
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->isEmoji(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_1
    check-cast p1, Lde/gultsch/common/MiniUri;

    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/data/Field;

    .line 38
    .line 39
    sget p0, Lim/conversations/android/xmpp/model/data/Data;->$r8$clinit:I

    .line 40
    .line 41
    const-string p0, "var"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "FORM_TYPE"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/2addr p0, v2

    .line 54
    return p0

    .line 55
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_4
    check-cast p1, Lorg/webrtc/PeerConnection$IceServer;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 67
    .line 68
    iget-object p0, p1, Lorg/webrtc/PeerConnection$IceServer;->urls:Ljava/util/List;

    .line 69
    .line 70
    new-instance p1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_1
    return v1

    .line 83
    :pswitch_5
    check-cast p1, Lorg/webrtc/PeerConnection$IceServer;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 88
    .line 89
    iget-object p0, p1, Lorg/webrtc/PeerConnection$IceServer;->urls:Ljava/util/List;

    .line 90
    .line 91
    new-instance p1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_2
    return v1

    .line 104
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/4 v0, 0x4

    .line 115
    if-le p0, v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "turn"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    move v1, v2

    .line 130
    :cond_3
    return v1

    .line 131
    :pswitch_7
    check-cast p1, Lorg/webrtc/PeerConnection$IceServer;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 136
    .line 137
    iget-object p0, p1, Lorg/webrtc/PeerConnection$IceServer;->urls:Ljava/util/List;

    .line 138
    .line 139
    new-instance p1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->HARDWARE_AEC_BLACKLIST:Lcom/google/common/collect/ImmutableSet;

    .line 153
    .line 154
    :cond_5
    :goto_0
    return v1

    .line 155
    :pswitch_8
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;

    .line 156
    .line 157
    iget-object p0, p1, Leu/siacs/conversations/xmpp/jingle/DescriptionTransport;->senders:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 158
    .line 159
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;->NONE:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Senders;

    .line 160
    .line 161
    if-eq p0, p1, :cond_6

    .line 162
    .line 163
    move v1, v2

    .line 164
    :cond_6
    return v1

    .line 165
    :pswitch_9
    const-class p0, Lim/conversations/android/xmpp/model/muc/user/MucUser;

    .line 166
    .line 167
    check-cast p1, Leu/siacs/conversations/xml/Element;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
