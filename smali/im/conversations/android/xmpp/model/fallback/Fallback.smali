.class public Lim/conversations/android/xmpp/model/fallback/Fallback;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/model/fallback/Fallback$FullRange;,
        Lim/conversations/android/xmpp/model/fallback/Fallback$Element;,
        Lim/conversations/android/xmpp/model/fallback/Fallback$Range;,
        Lim/conversations/android/xmpp/model/fallback/Fallback$StartEndRange;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/fallback/Fallback;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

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

.method public static get(Lim/conversations/android/xmpp/model/stanza/Message;Ljava/lang/Class;)Lcom/google/common/base/Optional;
    .locals 4

    .line 1
    invoke-static {p1}, Lim/conversations/android/xmpp/ExtensionFactory;->id(Ljava/lang/Class;)Lim/conversations/android/xmpp/ExtensionFactory$Id;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-class p1, Lim/conversations/android/xmpp/model/fallback/Fallback;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    move-object p1, p0

    .line 18
    check-cast p1, Lcom/google/common/collect/TransformedIterator;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lim/conversations/android/xmpp/model/fallback/Fallback;

    .line 33
    .line 34
    iget-object v1, v0, Lim/conversations/android/xmpp/ExtensionFactory$Id;->namespace:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "for"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-class v1, Lim/conversations/android/xmpp/model/fallback/Body;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-class v2, Lim/conversations/android/xmpp/model/fallback/Subject;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance p0, Lim/conversations/android/xmpp/model/fallback/Fallback$FullRange;

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lim/conversations/android/xmpp/model/fallback/Fallback$FullRange;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/google/common/base/Present;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_1
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lim/conversations/android/xmpp/model/fallback/Fallback$Element;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    const-string p0, "start"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "end"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v0, Lim/conversations/android/xmpp/model/fallback/Fallback$StartEndRange;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-direct {v0, p0, p1}, Lim/conversations/android/xmpp/model/fallback/Fallback$StartEndRange;-><init>(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v0, Lim/conversations/android/xmpp/model/fallback/Fallback$FullRange;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lim/conversations/android/xmpp/model/fallback/Fallback$FullRange;-><init>(I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    new-instance p0, Lcom/google/common/base/Present;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_3
    sget-object p0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p1, " is not a registered extension"

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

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
