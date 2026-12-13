.class public final Lorg/bouncycastle/asn1/ASN1Set$1;
.super Lkotlin/properties/ObservableProperty;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/bouncycastle/asn1/ASN1Set$1;->$r8$classId:B

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final fromImplicitConstructed(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/ASN1Set$1;->$r8$classId:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkotlin/properties/ObservableProperty;->fromImplicitConstructed(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    return-object p1

    .line 12
    :sswitch_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->toASN1OctetString()Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :sswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "unexpected implicit constructed encoding"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :sswitch_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->toASN1External()Lorg/bouncycastle/asn1/DLExternal;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->toASN1BitString()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_5
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->toASN1Set()Lorg/bouncycastle/asn1/ASN1Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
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

.method public final fromImplicitPrimitive(Lorg/bouncycastle/asn1/DEROctetString;)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/ASN1Set$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Lkotlin/properties/ObservableProperty;->fromImplicitPrimitive(Lorg/bouncycastle/asn1/DEROctetString;)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 15
    .line 16
    new-instance p1, Lorg/bouncycastle/asn1/DERVisibleString;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERVisibleString;-><init>([B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_2
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 23
    .line 24
    new-instance p1, Lorg/bouncycastle/asn1/DERVideotexString;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERVideotexString;-><init>([B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 31
    .line 32
    new-instance p1, Lorg/bouncycastle/asn1/DERUniversalString;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUniversalString;-><init>([B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_4
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 39
    .line 40
    new-instance p1, Lorg/bouncycastle/asn1/DERUTF8String;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERUTF8String;-><init>([B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_5
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 47
    .line 48
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1UTCTime;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1UTCTime;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_6
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 54
    .line 55
    new-instance p1, Lorg/bouncycastle/asn1/DERT61String;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERT61String;-><init>([B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_7
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 62
    .line 63
    array-length p1, p0

    .line 64
    const/16 v0, 0x1000

    .line 65
    .line 66
    if-gt p1, v0, :cond_0

    .line 67
    .line 68
    invoke-static {p1, v3, p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->createPrimitive(IZ[B)Lorg/bouncycastle/asn1/ASN1RelativeOID;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "exceeded relative OID contents length limit"

    .line 74
    .line 75
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_8
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 80
    .line 81
    new-instance p1, Lorg/bouncycastle/asn1/DERPrintableString;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERPrintableString;-><init>([B)V

    .line 84
    .line 85
    .line 86
    :pswitch_9
    return-object p1

    .line 87
    :pswitch_a
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 88
    .line 89
    array-length p1, p0

    .line 90
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->checkContentsLength$1(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v3, p0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->createPrimitive(IZ[B)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_b
    new-instance p0, Lorg/bouncycastle/asn1/ASN1ObjectDescriptor;

    .line 99
    .line 100
    iget-object p1, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 101
    .line 102
    new-instance v0, Lorg/bouncycastle/asn1/DERGraphicString;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/DERGraphicString;-><init>([B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/ASN1ObjectDescriptor;-><init>(Lorg/bouncycastle/asn1/DERGraphicString;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_c
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 112
    .line 113
    new-instance p1, Lorg/bouncycastle/asn1/DERNumericString;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERNumericString;-><init>([B)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_d
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 120
    .line 121
    array-length p0, p0

    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    sget-object v2, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string p0, "malformed NULL encoding encountered"

    .line 128
    .line 129
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_e
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 134
    .line 135
    array-length p1, p0

    .line 136
    if-ne p1, v1, :cond_2

    .line 137
    .line 138
    aget-byte p1, p0, v3

    .line 139
    .line 140
    and-int/lit16 p1, p1, 0xff

    .line 141
    .line 142
    sget-object v0, Lorg/bouncycastle/asn1/ASN1Integer;->SMALL_CONSTANTS:[Lorg/bouncycastle/asn1/ASN1Integer;

    .line 143
    .line 144
    const/16 v1, 0x40

    .line 145
    .line 146
    if-ge p1, v1, :cond_2

    .line 147
    .line 148
    aget-object p0, v0, p1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>([B)V

    .line 154
    .line 155
    .line 156
    move-object p0, p1

    .line 157
    :goto_2
    return-object p0

    .line 158
    :pswitch_f
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 159
    .line 160
    new-instance p1, Lorg/bouncycastle/asn1/DERIA5String;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERIA5String;-><init>([B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_10
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 167
    .line 168
    new-instance p1, Lorg/bouncycastle/asn1/DERGraphicString;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERGraphicString;-><init>([B)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_11
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 175
    .line 176
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1GeneralizedTime;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_12
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 182
    .line 183
    new-instance p1, Lorg/bouncycastle/asn1/DERGeneralString;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERGeneralString;-><init>([B)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_13
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 190
    .line 191
    array-length p1, p0

    .line 192
    if-ne p1, v1, :cond_3

    .line 193
    .line 194
    aget-byte p1, p0, v3

    .line 195
    .line 196
    and-int/lit16 p1, p1, 0xff

    .line 197
    .line 198
    sget-object v0, Lorg/bouncycastle/asn1/ASN1Enumerated;->SMALL_CONSTANTS:[Lorg/bouncycastle/asn1/ASN1Enumerated;

    .line 199
    .line 200
    const/16 v1, 0x10

    .line 201
    .line 202
    if-ge p1, v1, :cond_3

    .line 203
    .line 204
    aget-object p0, v0, p1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Enumerated;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/ASN1Enumerated;-><init>([B)V

    .line 210
    .line 211
    .line 212
    move-object p0, p1

    .line 213
    :goto_3
    return-object p0

    .line 214
    :pswitch_14
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 215
    .line 216
    array-length p1, p0

    .line 217
    if-ne p1, v1, :cond_6

    .line 218
    .line 219
    aget-byte p0, p0, v3

    .line 220
    .line 221
    if-nez p0, :cond_4

    .line 222
    .line 223
    sget-object v2, Lorg/bouncycastle/asn1/ASN1Boolean;->FALSE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    const/4 p1, -0x1

    .line 227
    if-ne p0, p1, :cond_5

    .line 228
    .line 229
    sget-object v2, Lorg/bouncycastle/asn1/ASN1Boolean;->TRUE:Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Boolean;

    .line 233
    .line 234
    invoke-direct {v2, p0}, Lorg/bouncycastle/asn1/ASN1Boolean;-><init>(B)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    const-string p0, "BOOLEAN value should have 1 byte in it"

    .line 239
    .line 240
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    return-object v2

    .line 244
    :pswitch_15
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 245
    .line 246
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->createPrimitive([B)Lorg/bouncycastle/asn1/ASN1BitString;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_16
    iget-object p0, p1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 252
    .line 253
    new-instance p1, Lorg/bouncycastle/asn1/DERBMPString;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Lorg/bouncycastle/asn1/DERBMPString;-><init>([B)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
