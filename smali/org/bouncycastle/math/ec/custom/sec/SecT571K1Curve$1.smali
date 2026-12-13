.class public final Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;
.super Lorg/bouncycastle/math/ec/WNafUtil;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;

.field public final synthetic val$len:I

.field public final synthetic val$table:[J


# direct methods
.method public synthetic constructor <init>(Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;I[JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->$r8$classId:B

    const/4 p4, 0x1

    invoke-direct {p0, p4}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    iput p2, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$len:I

    iput-object p3, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$table:[J

    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->this$0:Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;

    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$len:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$len:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final lookup(I)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->this$0:Lorg/bouncycastle/math/ec/ECCurve$AbstractF2m;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$table:[J

    .line 8
    .line 9
    iget v0, v0, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve$1;->val$len:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-array v1, v5, [J

    .line 18
    .line 19
    new-array v6, v5, [J

    .line 20
    .line 21
    move v7, v4

    .line 22
    move v8, v7

    .line 23
    :goto_0
    if-ge v7, v0, :cond_1

    .line 24
    .line 25
    xor-int v9, v7, p1

    .line 26
    .line 27
    add-int/lit8 v9, v9, -0x1

    .line 28
    .line 29
    shr-int/lit8 v9, v9, 0x1f

    .line 30
    .line 31
    int-to-long v9, v9

    .line 32
    move v11, v4

    .line 33
    :goto_1
    if-ge v11, v5, :cond_0

    .line 34
    .line 35
    aget-wide v12, v1, v11

    .line 36
    .line 37
    add-int v14, v8, v11

    .line 38
    .line 39
    aget-wide v14, v3, v14

    .line 40
    .line 41
    and-long/2addr v14, v9

    .line 42
    xor-long/2addr v12, v14

    .line 43
    aput-wide v12, v1, v11

    .line 44
    .line 45
    aget-wide v12, v6, v11

    .line 46
    .line 47
    add-int/lit8 v14, v8, 0x9

    .line 48
    .line 49
    add-int/2addr v14, v11

    .line 50
    aget-wide v14, v3, v14

    .line 51
    .line 52
    and-long/2addr v14, v9

    .line 53
    xor-long/2addr v12, v14

    .line 54
    aput-wide v12, v6, v11

    .line 55
    .line 56
    add-int/lit8 v11, v11, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v8, v8, 0x12

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v10, v2

    .line 65
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;

    .line 66
    .line 67
    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 68
    .line 69
    invoke-direct {v11, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 70
    .line 71
    .line 72
    new-instance v12, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 73
    .line 74
    invoke-direct {v12, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 75
    .line 76
    .line 77
    sget-object v13, Lorg/bouncycastle/math/ec/custom/sec/SecT571R1Curve;->SECT571R1_AFFINE_ZS:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 78
    .line 79
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 80
    .line 81
    const/16 v14, 0x12

    .line 82
    .line 83
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 84
    .line 85
    .line 86
    return-object v9

    .line 87
    :pswitch_0
    new-array v1, v5, [J

    .line 88
    .line 89
    new-array v6, v5, [J

    .line 90
    .line 91
    move v7, v4

    .line 92
    move v8, v7

    .line 93
    :goto_2
    if-ge v7, v0, :cond_3

    .line 94
    .line 95
    xor-int v9, v7, p1

    .line 96
    .line 97
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    shr-int/lit8 v9, v9, 0x1f

    .line 100
    .line 101
    int-to-long v9, v9

    .line 102
    move v11, v4

    .line 103
    :goto_3
    if-ge v11, v5, :cond_2

    .line 104
    .line 105
    aget-wide v12, v1, v11

    .line 106
    .line 107
    add-int v14, v8, v11

    .line 108
    .line 109
    aget-wide v14, v3, v14

    .line 110
    .line 111
    and-long/2addr v14, v9

    .line 112
    xor-long/2addr v12, v14

    .line 113
    aput-wide v12, v1, v11

    .line 114
    .line 115
    aget-wide v12, v6, v11

    .line 116
    .line 117
    add-int/lit8 v14, v8, 0x9

    .line 118
    .line 119
    add-int/2addr v14, v11

    .line 120
    aget-wide v14, v3, v14

    .line 121
    .line 122
    and-long/2addr v14, v9

    .line 123
    xor-long/2addr v12, v14

    .line 124
    aput-wide v12, v6, v11

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    add-int/lit8 v8, v8, 0x12

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v10, v2

    .line 135
    check-cast v10, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve;

    .line 136
    .line 137
    new-instance v11, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 138
    .line 139
    invoke-direct {v11, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;

    .line 143
    .line 144
    invoke-direct {v12, v6}, Lorg/bouncycastle/math/ec/custom/sec/SecT571FieldElement;-><init>([J)V

    .line 145
    .line 146
    .line 147
    sget-object v13, Lorg/bouncycastle/math/ec/custom/sec/SecT571K1Curve;->SECT571K1_AFFINE_ZS:[Lorg/bouncycastle/math/ec/WNafUtil;

    .line 148
    .line 149
    new-instance v9, Lorg/bouncycastle/math/ec/ECPoint$F2m;

    .line 150
    .line 151
    const/16 v14, 0x11

    .line 152
    .line 153
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/math/ec/ECPoint$F2m;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;[Lorg/bouncycastle/math/ec/WNafUtil;B)V

    .line 154
    .line 155
    .line 156
    return-object v9

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
