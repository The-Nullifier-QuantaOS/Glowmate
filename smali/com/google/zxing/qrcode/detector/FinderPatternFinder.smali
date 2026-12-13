.class public final Lcom/google/zxing/qrcode/detector/FinderPatternFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final moduleComparator:Lcom/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;


# instance fields
.field public final crossCheckStateCount:[I

.field public hasSkipped:Z

.field public final image:Lcom/google/zxing/common/BitMatrix;

.field public final possibleCenters:Ljava/util/ArrayList;

.field public final resultPointCallback:Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->moduleComparator:Lcom/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Lcom/google/zxing/common/BitMatrix;Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckStateCount:[I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->resultPointCallback:Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    return-void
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

.method public static centerFromEnd([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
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

.method public static foundPatternCross([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x7

    .line 16
    if-lt v2, v1, :cond_1

    .line 17
    .line 18
    int-to-float v1, v2

    .line 19
    const/high16 v2, 0x40e00000    # 7.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v2, v1, v2

    .line 25
    .line 26
    aget v3, p0, v0

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    sub-float v3, v1, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v3, v3, v2

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget v4, p0, v3

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    sub-float v4, v1, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    cmpg-float v4, v4, v2

    .line 50
    .line 51
    if-gez v4, :cond_1

    .line 52
    .line 53
    const/high16 v4, 0x40400000    # 3.0f

    .line 54
    .line 55
    mul-float v5, v1, v4

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aget v6, p0, v6

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    sub-float/2addr v5, v6

    .line 62
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v4, v2

    .line 67
    cmpg-float v4, v5, v4

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aget v4, p0, v4

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    sub-float v4, v1, v4

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpg-float v4, v4, v2

    .line 82
    .line 83
    if-gez v4, :cond_1

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    aget p0, p0, v4

    .line 87
    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr v1, p0

    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    cmpg-float p0, p0, v2

    .line 95
    .line 96
    if-gez p0, :cond_1

    .line 97
    .line 98
    return v3

    .line 99
    :cond_1
    return v0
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

.method public static squaredDistance(Lcom/google/zxing/qrcode/detector/FinderPattern;Lcom/google/zxing/qrcode/detector/FinderPattern;)D
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/zxing/ResultPoint;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/google/zxing/ResultPoint;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lcom/google/zxing/ResultPoint;->y:F

    .line 8
    .line 9
    iget p1, p1, Lcom/google/zxing/ResultPoint;->y:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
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


# virtual methods
.method public final handlePossibleCenter(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v1, v4

    .line 10
    .line 11
    add-int/2addr v3, v5

    .line 12
    const/4 v5, 0x2

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v3, v6

    .line 16
    const/4 v6, 0x3

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v3, v7

    .line 20
    const/4 v7, 0x4

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v3, v8

    .line 24
    move/from16 v8, p2

    .line 25
    .line 26
    invoke-static {v1, v8}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, v1, v5

    .line 32
    .line 33
    iget-object v10, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->image:Lcom/google/zxing/common/BitMatrix;

    .line 34
    .line 35
    iget v11, v10, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 36
    .line 37
    iget v12, v10, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 38
    .line 39
    iget-object v13, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->crossCheckStateCount:[I

    .line 40
    .line 41
    invoke-static {v13, v2}, Ljava/util/Arrays;->fill([II)V

    .line 42
    .line 43
    .line 44
    move/from16 v14, p1

    .line 45
    .line 46
    :goto_0
    const/4 v15, 0x5

    .line 47
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    if-ltz v14, :cond_8

    .line 50
    .line 51
    invoke-virtual {v10, v8, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-eqz v17, :cond_0

    .line 56
    .line 57
    aget v15, v13, v5

    .line 58
    .line 59
    add-int/2addr v15, v4

    .line 60
    aput v15, v13, v5

    .line 61
    .line 62
    add-int/lit8 v14, v14, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    if-ltz v14, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10, v8, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    if-nez v17, :cond_1

    .line 72
    .line 73
    move/from16 v17, v5

    .line 74
    .line 75
    aget v5, v13, v4

    .line 76
    .line 77
    if-gt v5, v9, :cond_2

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    aput v5, v13, v4

    .line 82
    .line 83
    add-int/lit8 v14, v14, -0x1

    .line 84
    .line 85
    move/from16 v5, v17

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move/from16 v17, v5

    .line 89
    .line 90
    :cond_2
    if-ltz v14, :cond_7

    .line 91
    .line 92
    aget v5, v13, v4

    .line 93
    .line 94
    if-gt v5, v9, :cond_7

    .line 95
    .line 96
    :goto_2
    if-ltz v14, :cond_3

    .line 97
    .line 98
    invoke-virtual {v10, v8, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    aget v5, v13, v2

    .line 105
    .line 106
    if-gt v5, v9, :cond_3

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    aput v5, v13, v2

    .line 111
    .line 112
    add-int/lit8 v14, v14, -0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    aget v5, v13, v2

    .line 116
    .line 117
    if-gt v5, v9, :cond_7

    .line 118
    .line 119
    add-int/lit8 v5, p1, 0x1

    .line 120
    .line 121
    :goto_3
    if-ge v5, v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10, v8, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    aget v14, v13, v17

    .line 130
    .line 131
    add-int/2addr v14, v4

    .line 132
    aput v14, v13, v17

    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    if-eq v5, v11, :cond_7

    .line 138
    .line 139
    :goto_4
    if-ge v5, v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v10, v8, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_5

    .line 146
    .line 147
    aget v14, v13, v6

    .line 148
    .line 149
    if-ge v14, v9, :cond_5

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    aput v14, v13, v6

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eq v5, v11, :cond_7

    .line 159
    .line 160
    aget v14, v13, v6

    .line 161
    .line 162
    if-ge v14, v9, :cond_7

    .line 163
    .line 164
    :goto_5
    if-ge v5, v11, :cond_6

    .line 165
    .line 166
    invoke-virtual {v10, v8, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    aget v14, v13, v7

    .line 173
    .line 174
    if-ge v14, v9, :cond_6

    .line 175
    .line 176
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    aput v14, v13, v7

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    aget v11, v13, v7

    .line 184
    .line 185
    if-ge v11, v9, :cond_7

    .line 186
    .line 187
    aget v9, v13, v2

    .line 188
    .line 189
    aget v14, v13, v4

    .line 190
    .line 191
    add-int/2addr v9, v14

    .line 192
    aget v14, v13, v17

    .line 193
    .line 194
    add-int/2addr v9, v14

    .line 195
    aget v14, v13, v6

    .line 196
    .line 197
    add-int/2addr v9, v14

    .line 198
    add-int/2addr v9, v11

    .line 199
    sub-int/2addr v9, v3

    .line 200
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    mul-int/2addr v9, v15

    .line 205
    shl-int/lit8 v11, v3, 0x1

    .line 206
    .line 207
    if-ge v9, v11, :cond_7

    .line 208
    .line 209
    invoke-static {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    invoke-static {v13, v5}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    goto :goto_7

    .line 220
    :cond_7
    :goto_6
    move/from16 v5, v16

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    move/from16 v17, v5

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_1c

    .line 231
    .line 232
    float-to-int v9, v5

    .line 233
    aget v1, v1, v17

    .line 234
    .line 235
    invoke-static {v13, v2}, Ljava/util/Arrays;->fill([II)V

    .line 236
    .line 237
    .line 238
    move v11, v8

    .line 239
    :goto_8
    if-ltz v11, :cond_f

    .line 240
    .line 241
    invoke-virtual {v10, v11, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_9

    .line 246
    .line 247
    aget v14, v13, v17

    .line 248
    .line 249
    add-int/2addr v14, v4

    .line 250
    aput v14, v13, v17

    .line 251
    .line 252
    add-int/lit8 v11, v11, -0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_9
    :goto_9
    if-ltz v11, :cond_a

    .line 256
    .line 257
    invoke-virtual {v10, v11, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_a

    .line 262
    .line 263
    aget v14, v13, v4

    .line 264
    .line 265
    if-gt v14, v1, :cond_a

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    aput v14, v13, v4

    .line 270
    .line 271
    add-int/lit8 v11, v11, -0x1

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_a
    if-ltz v11, :cond_f

    .line 275
    .line 276
    aget v14, v13, v4

    .line 277
    .line 278
    if-gt v14, v1, :cond_f

    .line 279
    .line 280
    :goto_a
    if-ltz v11, :cond_b

    .line 281
    .line 282
    invoke-virtual {v10, v11, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_b

    .line 287
    .line 288
    aget v14, v13, v2

    .line 289
    .line 290
    if-gt v14, v1, :cond_b

    .line 291
    .line 292
    add-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    aput v14, v13, v2

    .line 295
    .line 296
    add-int/lit8 v11, v11, -0x1

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    aget v11, v13, v2

    .line 300
    .line 301
    if-gt v11, v1, :cond_f

    .line 302
    .line 303
    add-int/2addr v8, v4

    .line 304
    :goto_b
    if-ge v8, v12, :cond_c

    .line 305
    .line 306
    invoke-virtual {v10, v8, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_c

    .line 311
    .line 312
    aget v11, v13, v17

    .line 313
    .line 314
    add-int/2addr v11, v4

    .line 315
    aput v11, v13, v17

    .line 316
    .line 317
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    if-eq v8, v12, :cond_f

    .line 321
    .line 322
    :goto_c
    if-ge v8, v12, :cond_d

    .line 323
    .line 324
    invoke-virtual {v10, v8, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_d

    .line 329
    .line 330
    aget v11, v13, v6

    .line 331
    .line 332
    if-ge v11, v1, :cond_d

    .line 333
    .line 334
    add-int/lit8 v11, v11, 0x1

    .line 335
    .line 336
    aput v11, v13, v6

    .line 337
    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_d
    if-eq v8, v12, :cond_f

    .line 342
    .line 343
    aget v11, v13, v6

    .line 344
    .line 345
    if-ge v11, v1, :cond_f

    .line 346
    .line 347
    :goto_d
    if-ge v8, v12, :cond_e

    .line 348
    .line 349
    invoke-virtual {v10, v8, v9}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_e

    .line 354
    .line 355
    aget v11, v13, v7

    .line 356
    .line 357
    if-ge v11, v1, :cond_e

    .line 358
    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    aput v11, v13, v7

    .line 362
    .line 363
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_e
    aget v11, v13, v7

    .line 367
    .line 368
    if-ge v11, v1, :cond_f

    .line 369
    .line 370
    aget v1, v13, v2

    .line 371
    .line 372
    aget v14, v13, v4

    .line 373
    .line 374
    add-int/2addr v1, v14

    .line 375
    aget v14, v13, v17

    .line 376
    .line 377
    add-int/2addr v1, v14

    .line 378
    aget v14, v13, v6

    .line 379
    .line 380
    add-int/2addr v1, v14

    .line 381
    add-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v3

    .line 383
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    mul-int/2addr v1, v15

    .line 388
    if-ge v1, v3, :cond_f

    .line 389
    .line 390
    invoke-static {v13}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->foundPatternCross([I)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    invoke-static {v13, v8}, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->centerFromEnd([II)F

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    :cond_f
    move/from16 v1, v16

    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-nez v8, :cond_1c

    .line 407
    .line 408
    float-to-int v8, v1

    .line 409
    invoke-static {v13, v2}, Ljava/util/Arrays;->fill([II)V

    .line 410
    .line 411
    .line 412
    move v11, v2

    .line 413
    :goto_e
    if-lt v9, v11, :cond_10

    .line 414
    .line 415
    if-lt v8, v11, :cond_10

    .line 416
    .line 417
    sub-int v14, v8, v11

    .line 418
    .line 419
    move/from16 v16, v2

    .line 420
    .line 421
    sub-int v2, v9, v11

    .line 422
    .line 423
    invoke-virtual {v10, v14, v2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    aget v2, v13, v17

    .line 430
    .line 431
    add-int/2addr v2, v4

    .line 432
    aput v2, v13, v17

    .line 433
    .line 434
    add-int/lit8 v11, v11, 0x1

    .line 435
    .line 436
    move/from16 v2, v16

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_10
    move/from16 v16, v2

    .line 440
    .line 441
    :cond_11
    aget v2, v13, v17

    .line 442
    .line 443
    if-eqz v2, :cond_1d

    .line 444
    .line 445
    :goto_f
    if-lt v9, v11, :cond_12

    .line 446
    .line 447
    if-lt v8, v11, :cond_12

    .line 448
    .line 449
    sub-int v2, v8, v11

    .line 450
    .line 451
    sub-int v14, v9, v11

    .line 452
    .line 453
    invoke-virtual {v10, v2, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_12

    .line 458
    .line 459
    aget v2, v13, v4

    .line 460
    .line 461
    add-int/2addr v2, v4

    .line 462
    aput v2, v13, v4

    .line 463
    .line 464
    add-int/lit8 v11, v11, 0x1

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_12
    aget v2, v13, v4

    .line 468
    .line 469
    if-eqz v2, :cond_1d

    .line 470
    .line 471
    :goto_10
    if-lt v9, v11, :cond_13

    .line 472
    .line 473
    if-lt v8, v11, :cond_13

    .line 474
    .line 475
    sub-int v2, v8, v11

    .line 476
    .line 477
    sub-int v14, v9, v11

    .line 478
    .line 479
    invoke-virtual {v10, v2, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_13

    .line 484
    .line 485
    aget v2, v13, v16

    .line 486
    .line 487
    add-int/2addr v2, v4

    .line 488
    aput v2, v13, v16

    .line 489
    .line 490
    add-int/lit8 v11, v11, 0x1

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_13
    aget v2, v13, v16

    .line 494
    .line 495
    if-eqz v2, :cond_1d

    .line 496
    .line 497
    iget v2, v10, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 498
    .line 499
    move v11, v4

    .line 500
    :goto_11
    add-int v14, v9, v11

    .line 501
    .line 502
    move/from16 v18, v6

    .line 503
    .line 504
    if-ge v14, v2, :cond_14

    .line 505
    .line 506
    add-int v6, v8, v11

    .line 507
    .line 508
    if-ge v6, v12, :cond_14

    .line 509
    .line 510
    invoke-virtual {v10, v6, v14}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_14

    .line 515
    .line 516
    aget v6, v13, v17

    .line 517
    .line 518
    add-int/2addr v6, v4

    .line 519
    aput v6, v13, v17

    .line 520
    .line 521
    add-int/lit8 v11, v11, 0x1

    .line 522
    .line 523
    move/from16 v6, v18

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_14
    :goto_12
    add-int v6, v9, v11

    .line 527
    .line 528
    if-ge v6, v2, :cond_15

    .line 529
    .line 530
    add-int v14, v8, v11

    .line 531
    .line 532
    if-ge v14, v12, :cond_15

    .line 533
    .line 534
    invoke-virtual {v10, v14, v6}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-nez v6, :cond_15

    .line 539
    .line 540
    aget v6, v13, v18

    .line 541
    .line 542
    add-int/2addr v6, v4

    .line 543
    aput v6, v13, v18

    .line 544
    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_15
    aget v6, v13, v18

    .line 549
    .line 550
    if-eqz v6, :cond_1d

    .line 551
    .line 552
    :goto_13
    add-int v6, v9, v11

    .line 553
    .line 554
    if-ge v6, v2, :cond_16

    .line 555
    .line 556
    add-int v14, v8, v11

    .line 557
    .line 558
    if-ge v14, v12, :cond_16

    .line 559
    .line 560
    invoke-virtual {v10, v14, v6}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_16

    .line 565
    .line 566
    aget v6, v13, v7

    .line 567
    .line 568
    add-int/2addr v6, v4

    .line 569
    aput v6, v13, v7

    .line 570
    .line 571
    add-int/lit8 v11, v11, 0x1

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_16
    aget v2, v13, v7

    .line 575
    .line 576
    if-eqz v2, :cond_1d

    .line 577
    .line 578
    move/from16 v2, v16

    .line 579
    .line 580
    move v6, v2

    .line 581
    :goto_14
    if-ge v2, v15, :cond_17

    .line 582
    .line 583
    aget v8, v13, v2

    .line 584
    .line 585
    if-eqz v8, :cond_1d

    .line 586
    .line 587
    add-int/2addr v6, v8

    .line 588
    add-int/lit8 v2, v2, 0x1

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_17
    const/4 v2, 0x7

    .line 592
    if-lt v6, v2, :cond_1d

    .line 593
    .line 594
    int-to-float v2, v6

    .line 595
    const/high16 v6, 0x40e00000    # 7.0f

    .line 596
    .line 597
    div-float/2addr v2, v6

    .line 598
    const v8, 0x3faa9fbe    # 1.333f

    .line 599
    .line 600
    .line 601
    div-float v8, v2, v8

    .line 602
    .line 603
    aget v9, v13, v16

    .line 604
    .line 605
    int-to-float v9, v9

    .line 606
    sub-float v9, v2, v9

    .line 607
    .line 608
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    cmpg-float v9, v9, v8

    .line 613
    .line 614
    if-gez v9, :cond_1d

    .line 615
    .line 616
    aget v9, v13, v4

    .line 617
    .line 618
    int-to-float v9, v9

    .line 619
    sub-float v9, v2, v9

    .line 620
    .line 621
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    cmpg-float v9, v9, v8

    .line 626
    .line 627
    if-gez v9, :cond_1d

    .line 628
    .line 629
    const/high16 v9, 0x40400000    # 3.0f

    .line 630
    .line 631
    mul-float v10, v2, v9

    .line 632
    .line 633
    aget v11, v13, v17

    .line 634
    .line 635
    int-to-float v11, v11

    .line 636
    sub-float/2addr v10, v11

    .line 637
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    mul-float/2addr v9, v8

    .line 642
    cmpg-float v9, v10, v9

    .line 643
    .line 644
    if-gez v9, :cond_1d

    .line 645
    .line 646
    aget v9, v13, v18

    .line 647
    .line 648
    int-to-float v9, v9

    .line 649
    sub-float v9, v2, v9

    .line 650
    .line 651
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    cmpg-float v9, v9, v8

    .line 656
    .line 657
    if-gez v9, :cond_1d

    .line 658
    .line 659
    aget v7, v13, v7

    .line 660
    .line 661
    int-to-float v7, v7

    .line 662
    sub-float/2addr v2, v7

    .line 663
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    cmpg-float v2, v2, v8

    .line 668
    .line 669
    if-gez v2, :cond_1d

    .line 670
    .line 671
    int-to-float v2, v3

    .line 672
    div-float/2addr v2, v6

    .line 673
    move/from16 v3, v16

    .line 674
    .line 675
    :goto_15
    iget-object v6, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-ge v3, v7, :cond_1a

    .line 682
    .line 683
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 688
    .line 689
    iget v8, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->estimatedModuleSize:F

    .line 690
    .line 691
    iget v9, v7, Lcom/google/zxing/ResultPoint;->x:F

    .line 692
    .line 693
    iget v10, v7, Lcom/google/zxing/ResultPoint;->y:F

    .line 694
    .line 695
    sub-float v11, v5, v10

    .line 696
    .line 697
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    cmpg-float v11, v11, v2

    .line 702
    .line 703
    if-gtz v11, :cond_19

    .line 704
    .line 705
    sub-float v11, v1, v9

    .line 706
    .line 707
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    cmpg-float v11, v11, v2

    .line 712
    .line 713
    if-gtz v11, :cond_19

    .line 714
    .line 715
    sub-float v11, v2, v8

    .line 716
    .line 717
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    const/high16 v12, 0x3f800000    # 1.0f

    .line 722
    .line 723
    cmpg-float v12, v11, v12

    .line 724
    .line 725
    if-lez v12, :cond_18

    .line 726
    .line 727
    cmpg-float v8, v11, v8

    .line 728
    .line 729
    if-gtz v8, :cond_19

    .line 730
    .line 731
    :cond_18
    iget v0, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->count:I

    .line 732
    .line 733
    add-int/lit8 v8, v0, 0x1

    .line 734
    .line 735
    int-to-float v0, v0

    .line 736
    mul-float/2addr v9, v0

    .line 737
    add-float/2addr v9, v1

    .line 738
    int-to-float v1, v8

    .line 739
    div-float/2addr v9, v1

    .line 740
    mul-float/2addr v10, v0

    .line 741
    add-float/2addr v10, v5

    .line 742
    div-float/2addr v10, v1

    .line 743
    iget v5, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->estimatedModuleSize:F

    .line 744
    .line 745
    mul-float/2addr v0, v5

    .line 746
    add-float/2addr v0, v2

    .line 747
    div-float/2addr v0, v1

    .line 748
    new-instance v1, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 749
    .line 750
    invoke-direct {v1, v9, v10, v0, v8}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFFI)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    return v4

    .line 757
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_1a
    new-instance v3, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 761
    .line 762
    invoke-direct {v3, v1, v5, v2, v4}, Lcom/google/zxing/qrcode/detector/FinderPattern;-><init>(FFFI)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->resultPointCallback:Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;

    .line 769
    .line 770
    if-eqz v0, :cond_1b

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;->foundPossibleResultPoint(Lcom/google/zxing/ResultPoint;)V

    .line 773
    .line 774
    .line 775
    :cond_1b
    return v4

    .line 776
    :cond_1c
    move/from16 v16, v2

    .line 777
    .line 778
    :cond_1d
    return v16
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final haveMultiplyConfirmedCenters()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/zxing/qrcode/detector/FinderPatternFinder;->possibleCenters:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    move v6, v4

    .line 15
    move v5, v3

    .line 16
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    add-int/lit8 v6, v6, 0x1

    .line 23
    .line 24
    check-cast v7, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 25
    .line 26
    iget v8, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->count:I

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-lt v8, v9, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iget v7, v7, Lcom/google/zxing/qrcode/detector/FinderPattern;->estimatedModuleSize:F

    .line 34
    .line 35
    add-float/2addr v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x3

    .line 38
    if-lt v4, v1, :cond_3

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    div-float v0, v5, v0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v4, v2

    .line 48
    :goto_1
    if-ge v4, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    check-cast v6, Lcom/google/zxing/qrcode/detector/FinderPattern;

    .line 57
    .line 58
    iget v6, v6, Lcom/google/zxing/qrcode/detector/FinderPattern;->estimatedModuleSize:F

    .line 59
    .line 60
    sub-float/2addr v6, v0

    .line 61
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-float/2addr v3, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v5, p0

    .line 71
    cmpg-float p0, v3, v5

    .line 72
    .line 73
    if-gtz p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_3
    return v2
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
