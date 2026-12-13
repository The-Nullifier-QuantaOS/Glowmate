.class public final Lorg/bouncycastle/asn1/DLExternal;
.super Lorg/bouncycastle/asn1/ASN1Primitive;


# instance fields
.field public final synthetic $r8$classId:B

.field public dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

.field public directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field public encoding:I

.field public externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

.field public indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 2
    .line 3
    const-class v1, Lorg/bouncycastle/asn1/DLExternal;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/ASN1Set$1;-><init>(Ljava/lang/Class;B)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public synthetic constructor <init>()V
    .locals 1

    .line 173
    const/4 v0, 0x1

    iput-byte v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Sequence;B)V
    .locals 4

    .line 1
    iput-byte p2, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, p2

    .line 27
    :goto_0
    instance-of v3, v0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v0, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 32
    .line 33
    iput-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    instance-of v3, v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iput-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v1, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p1, v1, :cond_a

    .line 60
    .line 61
    instance-of p1, v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 62
    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    check-cast v0, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 66
    .line 67
    iget p1, v0, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    .line 68
    .line 69
    if-ltz p1, :cond_8

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-gt p1, v1, :cond_8

    .line 73
    .line 74
    iput p1, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/io/CloseableKt;->checkTagClass(Lorg/bouncycastle/asn1/DLTaggedObject;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    if-eq p1, v2, :cond_4

    .line 82
    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    sget-object p1, Lorg/bouncycastle/asn1/ASN1BitString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lkotlin/properties/ObservableProperty;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget p0, v0, Lorg/bouncycastle/asn1/DLTaggedObject;->tagClass:I

    .line 95
    .line 96
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->getTagText(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "invalid tag: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_4
    sget-object p1, Lorg/bouncycastle/asn1/ASN1OctetString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Lkotlin/properties/ObservableProperty;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DLTaggedObject;->isExplicit()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object p1, v0, Lorg/bouncycastle/asn1/DLTaggedObject;->obj:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 126
    .line 127
    instance-of p2, p1, Lorg/bouncycastle/asn1/ASN1Object;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Object;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Object;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    const-string p0, "object implicit - explicit expected."

    .line 146
    .line 147
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_8
    const-string p0, "invalid encoding value: "

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_9
    const-string p0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    .line 162
    .line 163
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_a
    const-string p0, "input sequence too large"

    .line 168
    .line 169
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3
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

.method public static getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "too few objects in input sequence"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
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


# virtual methods
.method public final asn1Equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_6

    .line 2
    .line 3
    instance-of v0, p1, Lorg/bouncycastle/asn1/DLExternal;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    check-cast p1, Lorg/bouncycastle/asn1/DLExternal;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 28
    .line 29
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 45
    .line 46
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 47
    .line 48
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    return v1

    .line 61
    :cond_5
    iget v0, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 62
    .line 63
    iget v2, p1, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 64
    .line 65
    if-ne v0, v2, :cond_7

    .line 66
    .line 67
    iget-object p0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 68
    .line 69
    iget-object p1, p1, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    :cond_6
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_7
    return v1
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

.method public final buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;
    .locals 6

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v3, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 41
    .line 42
    iget v5, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    move v2, v4

    .line 47
    :cond_3
    iget-object p0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v3, v2, v5, p0, v4}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lorg/bouncycastle/asn1/DERSequence;->contentsLength:I

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    new-instance v3, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 95
    .line 96
    iget v5, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    move v2, v4

    .line 101
    :cond_7
    iget-object p0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 102
    .line 103
    invoke-direct {v3, v2, v5, p0, v4}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lorg/bouncycastle/asn1/DLSequence;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 112
    .line 113
    .line 114
    iput v1, p0, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final encode(Lokhttp3/ConnectionPool;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lokhttp3/ConnectionPool;->writeIdentifier(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLExternal;->buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lokhttp3/ConnectionPool;Z)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final encodeConstructed()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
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

.method public final encodedLength(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLExternal;->buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    xor-int/2addr v0, v2

    .line 23
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    xor-int/2addr v0, v1

    .line 32
    iget v1, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Primitive;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr v0, p0

    .line 42
    return v0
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

.method public final toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 6

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/asn1/DLExternal;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 13
    .line 14
    iget v4, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 15
    .line 16
    iget-object p0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/bouncycastle/asn1/DLExternal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 22
    .line 23
    iput-object v2, v0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 24
    .line 25
    iput-object v3, v0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ltz v4, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-gt v4, v2, :cond_3

    .line 32
    .line 33
    iput v4, v0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v5, "unexpected object: "

    .line 37
    .line 38
    if-eq v4, v3, :cond_0

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    const-class v2, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-class v2, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :cond_1
    :goto_0
    iput-object p0, v0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move-object v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string p0, "invalid encoding value: "

    .line 76
    .line 77
    invoke-static {v4, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    return-object v0

    .line 86
    :pswitch_0
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:B

    return-object p0
.end method
