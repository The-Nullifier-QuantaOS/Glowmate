.class public abstract Lorg/minidns/util/Hex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/ViewPropertyAnimatorListener;


# static fields
.field public static sAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

.field public static sAsyncTraceEndMethod:Ljava/lang/reflect/Method;

.field public static sIsTagEnabledMethod:Ljava/lang/reflect/Method;

.field public static sTraceTagApp:J


# direct methods
.method public static addBothTo([I[I[I)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v6, v1

    .line 43
    long-to-int v1, v6

    .line 44
    aput v1, p2, v5

    .line 45
    .line 46
    ushr-long/2addr v6, v0

    .line 47
    const/4 v1, 0x2

    .line 48
    aget v2, p0, v1

    .line 49
    .line 50
    int-to-long v8, v2

    .line 51
    and-long/2addr v8, v3

    .line 52
    aget v2, p1, v1

    .line 53
    .line 54
    int-to-long v10, v2

    .line 55
    and-long/2addr v10, v3

    .line 56
    add-long/2addr v8, v10

    .line 57
    aget v2, p2, v1

    .line 58
    .line 59
    int-to-long v10, v2

    .line 60
    and-long/2addr v10, v3

    .line 61
    add-long/2addr v8, v10

    .line 62
    add-long/2addr v8, v6

    .line 63
    long-to-int v2, v8

    .line 64
    aput v2, p2, v1

    .line 65
    .line 66
    ushr-long/2addr v8, v0

    .line 67
    const/4 v1, 0x3

    .line 68
    aget p0, p0, v1

    .line 69
    .line 70
    int-to-long v5, p0

    .line 71
    and-long/2addr v5, v3

    .line 72
    aget p0, p1, v1

    .line 73
    .line 74
    int-to-long p0, p0

    .line 75
    and-long/2addr p0, v3

    .line 76
    add-long/2addr v5, p0

    .line 77
    aget p0, p2, v1

    .line 78
    .line 79
    int-to-long p0, p0

    .line 80
    and-long/2addr p0, v3

    .line 81
    add-long/2addr v5, p0

    .line 82
    add-long/2addr v5, v8

    .line 83
    long-to-int p0, v5

    .line 84
    aput p0, p2, v1

    .line 85
    .line 86
    ushr-long/2addr v5, v0

    .line 87
    long-to-int p0, v5

    .line 88
    return p0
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
.end method

.method public static appendTypeAndValue(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 p2, 0x3d

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/minidns/util/Hex;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public static canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    array-length v2, p1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-char v3, v2, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 17
    .line 18
    aget-object v4, p1, v1

    .line 19
    .line 20
    iget-char v5, v4, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 21
    .line 22
    if-ne v3, v5, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    iget-object v3, v4, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 28
    .line 29
    array-length v3, v3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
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

.method public static canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lorg/minidns/util/Hex;->valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x23

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    sub-int/2addr v0, v2

    .line 26
    :try_start_1
    sget-object v3, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, p0}, Lorg/bouncycastle/util/encoders/HexEncoder;->decodeStrict(IILjava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :try_start_2
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    instance-of v3, v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Lorg/bouncycastle/asn1/ASN1String;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_3
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "exception decoding Hex string: "

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, p0, v2}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 69
    .line 70
    .line 71
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    const-string v0, "unknown encoding in name"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Pack;->illegalStateException(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v3, 0x2

    .line 89
    if-ge v0, v3, :cond_1

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_1
    sub-int/2addr v0, v2

    .line 93
    move v3, v1

    .line 94
    :goto_1
    const/16 v4, 0x5c

    .line 95
    .line 96
    const/16 v5, 0x20

    .line 97
    .line 98
    if-ge v3, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ne v6, v4, :cond_2

    .line 105
    .line 106
    add-int/lit8 v6, v3, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ne v6, v5, :cond_2

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 118
    .line 119
    move v7, v0

    .line 120
    :goto_2
    if-le v7, v6, :cond_3

    .line 121
    .line 122
    add-int/lit8 v8, v7, -0x1

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ne v8, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v8, v5, :cond_3

    .line 135
    .line 136
    add-int/lit8 v7, v7, -0x2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    if-gtz v3, :cond_4

    .line 140
    .line 141
    if-ge v7, v0, :cond_5

    .line 142
    .line 143
    :cond_4
    add-int/2addr v7, v2

    .line 144
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_5
    const-string v0, "  "

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-gez v0, :cond_6

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v2, v3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v1, v5, :cond_7

    .line 180
    .line 181
    if-eq v3, v5, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move v1, v3

    .line 187
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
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

.method public static final checkOffsetAndCount(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "size="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " offset="

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " byteCount="

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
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
.end method

.method public static coerceIn(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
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
.end method

.method public static compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public static varargs concat([[B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v1, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v1

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v1, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 26
    .line 27
    invoke-static {v4, v5, v1, v2}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    move v2, v3

    .line 34
    move v4, v2

    .line 35
    :goto_2
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    aget-object v5, p0, v2

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length v5, v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return-object v0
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

.method public static copy(I[I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    aput v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    aput v1, p2, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    add-int/2addr p0, v0

    .line 22
    aget p1, p1, v0

    .line 23
    .line 24
    aput p1, p2, p0

    .line 25
    .line 26
    return-void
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
.end method

.method public static copy64(I[J[J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p0, v0

    .line 8
    aget-wide v0, p1, v0

    .line 9
    .line 10
    aput-wide v0, p2, p0

    .line 11
    .line 12
    return-void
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
.end method

.method public static copy64$1(I[J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-wide v1, p1, v1

    .line 17
    .line 18
    aput-wide v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-wide v1, p1, v1

    .line 24
    .line 25
    aput-wide v1, p2, v0

    .line 26
    .line 27
    add-int/lit8 v0, p0, 0x4

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget-wide v1, p1, v1

    .line 31
    .line 32
    aput-wide v1, p2, v0

    .line 33
    .line 34
    add-int/lit8 v0, p0, 0x5

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-wide v1, p1, v1

    .line 38
    .line 39
    aput-wide v1, p2, v0

    .line 40
    .line 41
    add-int/lit8 v0, p0, 0x6

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    aget-wide v1, p1, v1

    .line 45
    .line 46
    aput-wide v1, p2, v0

    .line 47
    .line 48
    add-int/lit8 v0, p0, 0x7

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    aget-wide v1, p1, v1

    .line 52
    .line 53
    aput-wide v1, p2, v0

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    add-int/2addr p0, v0

    .line 58
    aget-wide v0, p1, v0

    .line 59
    .line 60
    aput-wide v0, p2, p0

    .line 61
    .line 62
    return-void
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
.end method

.method public static copyOfRange([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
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

.method public static createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_d

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_c

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v9, 0x7a

    .line 71
    .line 72
    if-eq v6, v9, :cond_b

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v9, 0x5a

    .line 79
    .line 80
    if-eq v6, v9, :cond_b

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-array v6, v6, [F

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    move v11, v2

    .line 93
    const/4 v10, 0x1

    .line 94
    :goto_2
    if-ge v10, v9, :cond_a

    .line 95
    .line 96
    move v13, v2

    .line 97
    move v14, v13

    .line 98
    move v15, v14

    .line 99
    move/from16 v16, v15

    .line 100
    .line 101
    move v12, v10

    .line 102
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v12, v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    if-eq v3, v2, :cond_6

    .line 115
    .line 116
    if-eq v3, v7, :cond_5

    .line 117
    .line 118
    if-eq v3, v8, :cond_5

    .line 119
    .line 120
    packed-switch v3, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_0
    if-nez v14, :cond_3

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    goto :goto_5

    .line 129
    :pswitch_1
    if-eq v12, v10, :cond_4

    .line 130
    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    :cond_3
    const/4 v13, 0x0

    .line 134
    const/4 v15, 0x1

    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    :goto_4
    const/4 v13, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v13, 0x1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    :pswitch_2
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    :goto_5
    if-nez v15, :cond_7

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    if-ge v10, v12, :cond_8

    .line 150
    .line 151
    add-int/lit8 v2, v11, 0x1

    .line 152
    .line 153
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    aput v3, v6, v11

    .line 162
    .line 163
    move v11, v2

    .line 164
    :cond_8
    if-eqz v16, :cond_9

    .line 165
    .line 166
    move v10, v12

    .line 167
    :goto_6
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    add-int/lit8 v10, v12, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-static {v6, v11}, Lorg/minidns/util/Hex;->copyOfRange([FI)[F

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    move-object v3, v2

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_7

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const-string v1, "error in parsing \""

    .line 181
    .line 182
    const-string v2, "\""

    .line 183
    .line 184
    invoke-static {v1, v5, v2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    return-object v0

    .line 193
    :cond_b
    new-array v3, v2, [F

    .line 194
    .line 195
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    new-instance v2, Landroidx/core/graphics/PathParser$PathDataNode;

    .line 200
    .line 201
    invoke-direct {v2, v5, v3}, Landroidx/core/graphics/PathParser$PathDataNode;-><init>(C[F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_c
    add-int/lit8 v2, v4, 0x1

    .line 208
    .line 209
    move v5, v4

    .line 210
    move v4, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    sub-int/2addr v4, v5

    .line 215
    const/4 v2, 0x1

    .line 216
    if-ne v4, v2, :cond_e

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-ge v5, v2, :cond_e

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v2, 0x0

    .line 229
    new-array v3, v2, [F

    .line 230
    .line 231
    new-instance v4, Landroidx/core/graphics/PathParser$PathDataNode;

    .line 232
    .line 233
    invoke-direct {v4, v0, v3}, Landroidx/core/graphics/PathParser$PathDataNode;-><init>(C[F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    const/4 v2, 0x0

    .line 241
    :goto_8
    new-array v0, v2, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 248
    .line 249
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/RSAKeyParameters;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;

    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 13
    .line 14
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 15
    .line 16
    sget-object v5, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->rsaEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    sget-object v6, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;

    .line 24
    .line 25
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->modulus:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v7, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->e:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object v8, v0, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->exponent:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {v0, v8}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->p:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 37
    .line 38
    .line 39
    iget-object v10, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->q:Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    iget-object v11, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->dP:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 47
    .line 48
    .line 49
    iget-object v12, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->dQ:Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-virtual {v0, v12}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 52
    .line 53
    .line 54
    iget-object v13, v0, Lorg/bouncycastle/crypto/params/RSAPrivateCrtKeyParameters;->qInv:Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-virtual {v0, v13}, Lorg/bouncycastle/crypto/params/RSAKeyParameters;->valueWithCheck(Ljava/math/BigInteger;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->otherPrimeInfos:Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 63
    .line 64
    const-wide/16 v14, 0x0

    .line 65
    .line 66
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->version:Ljava/math/BigInteger;

    .line 71
    .line 72
    iput-object v6, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->modulus:Ljava/math/BigInteger;

    .line 73
    .line 74
    iput-object v7, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->publicExponent:Ljava/math/BigInteger;

    .line 75
    .line 76
    iput-object v8, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->privateExponent:Ljava/math/BigInteger;

    .line 77
    .line 78
    iput-object v9, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->prime1:Ljava/math/BigInteger;

    .line 79
    .line 80
    iput-object v10, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->prime2:Ljava/math/BigInteger;

    .line 81
    .line 82
    iput-object v11, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->exponent1:Ljava/math/BigInteger;

    .line 83
    .line 84
    iput-object v12, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->exponent2:Ljava/math/BigInteger;

    .line 85
    .line 86
    iput-object v13, v5, Lorg/bouncycastle/asn1/pkcs/RSAPrivateKey;->coefficient:Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-direct {v2, v4, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_0
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    check-cast v0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;

    .line 97
    .line 98
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/DSAKeyParameters;->params:Lorg/bouncycastle/crypto/params/DSAParameters;

    .line 99
    .line 100
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 101
    .line 102
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 103
    .line 104
    sget-object v6, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_dsa:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 105
    .line 106
    new-instance v7, Lorg/bouncycastle/asn1/x509/DSAParameter;

    .line 107
    .line 108
    iget-object v8, v2, Lorg/bouncycastle/crypto/params/DSAParameters;->p:Ljava/math/BigInteger;

    .line 109
    .line 110
    iget-object v9, v2, Lorg/bouncycastle/crypto/params/DSAParameters;->q:Ljava/math/BigInteger;

    .line 111
    .line 112
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/DSAParameters;->g:Ljava/math/BigInteger;

    .line 113
    .line 114
    invoke-direct {v7, v8, v9, v2}, Lorg/bouncycastle/asn1/x509/DSAParameter;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Integer;

    .line 121
    .line 122
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;->x:Ljava/math/BigInteger;

    .line 123
    .line 124
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/DSAPrivateKeyParameters;->destroyed:Z

    .line 125
    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    invoke-direct {v2, v6}, Lorg/bouncycastle/asn1/ASN1Integer;-><init>(Ljava/math/BigInteger;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v5, v2, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_1
    const-string v0, "key destroyed"

    .line 138
    .line 139
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_2
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    const/4 v8, 0x0

    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    check-cast v0, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    .line 150
    .line 151
    iget-object v2, v0, Lorg/bouncycastle/crypto/params/ECKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/ECDomainParameters;

    .line 152
    .line 153
    instance-of v5, v2, Lorg/bouncycastle/crypto/params/ECGOST3410Parameters;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    check-cast v2, Lorg/bouncycastle/crypto/params/ECGOST3410Parameters;

    .line 158
    .line 159
    invoke-static {v2}, Lorg/osmdroid/util/MyMath;->createAlgorithmIdentifier(Lorg/bouncycastle/crypto/params/ECGOST3410Parameters;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 164
    .line 165
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECCurve;->getFieldElementEncodingLength()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    new-array v6, v2, [B

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    array-length v7, v0

    .line 180
    if-ge v7, v2, :cond_3

    .line 181
    .line 182
    new-array v7, v2, [B

    .line 183
    .line 184
    array-length v9, v0

    .line 185
    sub-int v9, v2, v9

    .line 186
    .line 187
    array-length v10, v0

    .line 188
    invoke-static {v0, v8, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    move-object v0, v7

    .line 192
    :cond_3
    :goto_0
    if-eq v8, v2, :cond_4

    .line 193
    .line 194
    array-length v7, v0

    .line 195
    sub-int/2addr v7, v4

    .line 196
    sub-int/2addr v7, v8

    .line 197
    aget-byte v7, v0, v7

    .line 198
    .line 199
    aput-byte v7, v6, v8

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 205
    .line 206
    new-instance v2, Lorg/bouncycastle/asn1/DEROctetString;

    .line 207
    .line 208
    invoke-direct {v2, v6}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v5, v2, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_5
    instance-of v5, v2, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;

    .line 216
    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    new-instance v5, Lorg/bouncycastle/asn1/x9/X962Parameters;

    .line 220
    .line 221
    move-object v6, v2

    .line 222
    check-cast v6, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;

    .line 223
    .line 224
    iget-object v6, v6, Lorg/bouncycastle/crypto/params/ECNamedDomainParameters;->name:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 225
    .line 226
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/x9/X962Parameters;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->n:Ljava/math/BigInteger;

    .line 230
    .line 231
    :goto_1
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    new-instance v9, Lorg/bouncycastle/asn1/x9/X9ECParameters;

    .line 237
    .line 238
    iget-object v10, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 239
    .line 240
    new-instance v11, Lorg/bouncycastle/asn1/x9/X9ECPoint;

    .line 241
    .line 242
    iget-object v5, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->G:Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 243
    .line 244
    invoke-direct {v11, v5}, Lorg/bouncycastle/asn1/x9/X9ECPoint;-><init>(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 245
    .line 246
    .line 247
    iget-object v12, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->n:Ljava/math/BigInteger;

    .line 248
    .line 249
    iget-object v13, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->h:Ljava/math/BigInteger;

    .line 250
    .line 251
    iget-object v5, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->seed:[B

    .line 252
    .line 253
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/asn1/x9/X9ECParameters;-><init>(Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/asn1/x9/X9ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lorg/bouncycastle/asn1/x9/X962Parameters;

    .line 261
    .line 262
    invoke-direct {v5, v9}, Lorg/bouncycastle/asn1/x9/X962Parameters;-><init>(Lorg/bouncycastle/asn1/x9/X9ECParameters;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->n:Ljava/math/BigInteger;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    iget-object v2, v2, Lorg/bouncycastle/crypto/params/ECDomainParameters;->G:Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    iget-object v11, v2, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 285
    .line 286
    if-nez v10, :cond_c

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v10, v11, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 293
    .line 294
    if-nez v10, :cond_7

    .line 295
    .line 296
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getFieldSize()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    add-int/2addr v10, v4

    .line 301
    goto :goto_3

    .line 302
    :cond_7
    invoke-virtual {v10}, Ljava/math/BigInteger;->bitLength()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    :goto_3
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-gt v12, v10, :cond_b

    .line 311
    .line 312
    const-string v12, "bc_fixed_point"

    .line 313
    .line 314
    new-instance v13, Lretrofit2/OkHttpCall$1;

    .line 315
    .line 316
    const/16 v14, 0xf

    .line 317
    .line 318
    invoke-direct {v13, v11, v2, v14}, Lretrofit2/OkHttpCall$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v2, v12, v13}, Lorg/bouncycastle/math/ec/ECCurve;->precompute(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;Ljava/lang/String;Lorg/bouncycastle/math/ec/PreCompCallback;)Lorg/bouncycastle/math/ec/PreCompInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;

    .line 326
    .line 327
    iget-object v12, v2, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->lookupTable:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 328
    .line 329
    iget v13, v2, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->width:I

    .line 330
    .line 331
    add-int/2addr v10, v13

    .line 332
    sub-int/2addr v10, v4

    .line 333
    div-int/2addr v10, v13

    .line 334
    invoke-virtual {v11}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    mul-int/2addr v13, v10

    .line 339
    invoke-static {v13, v7}, Lkotlin/ResultKt;->fromBigInteger(ILjava/math/BigInteger;)[I

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sub-int/2addr v13, v4

    .line 344
    move v14, v8

    .line 345
    :goto_4
    if-ge v14, v10, :cond_9

    .line 346
    .line 347
    sub-int v15, v13, v14

    .line 348
    .line 349
    move/from16 v16, v4

    .line 350
    .line 351
    move v4, v8

    .line 352
    :goto_5
    if-ltz v15, :cond_8

    .line 353
    .line 354
    ushr-int/lit8 v17, v15, 0x5

    .line 355
    .line 356
    aget v17, v7, v17

    .line 357
    .line 358
    and-int/lit8 v18, v15, 0x1f

    .line 359
    .line 360
    ushr-int v17, v17, v18

    .line 361
    .line 362
    ushr-int/lit8 v18, v17, 0x1

    .line 363
    .line 364
    xor-int v4, v4, v18

    .line 365
    .line 366
    shl-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    xor-int v4, v4, v17

    .line 369
    .line 370
    sub-int/2addr v15, v10

    .line 371
    goto :goto_5

    .line 372
    :cond_8
    invoke-virtual {v12, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->lookup(I)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v11, v4}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->twicePlus(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 381
    .line 382
    move/from16 v4, v16

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_9
    iget-object v2, v2, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->offset:Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 386
    .line 387
    invoke-virtual {v11, v2}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-gtz v9, :cond_a

    .line 392
    .line 393
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->negate()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_a
    invoke-virtual {v2, v8, v8}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->implIsValid(ZZ)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_d

    .line 402
    .line 403
    const-string v0, "Invalid result"

    .line 404
    .line 405
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :cond_b
    const-string v0, "fixed-point comb doesn\'t support scalars larger than the curve order"

    .line 410
    .line 411
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v3

    .line 415
    :cond_c
    iget-object v2, v2, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->curve:Lorg/bouncycastle/math/ec/ECCurve;

    .line 416
    .line 417
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECCurve;->getInfinity()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :cond_d
    new-instance v4, Lorg/bouncycastle/asn1/DLBitString;

    .line 422
    .line 423
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->getEncoded()[B

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-direct {v4, v8, v2}, Lorg/bouncycastle/asn1/DLBitString;-><init>(I[B)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 431
    .line 432
    new-instance v7, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 433
    .line 434
    sget-object v8, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_ecPublicKey:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 435
    .line 436
    invoke-direct {v7, v8, v5}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 437
    .line 438
    .line 439
    new-instance v8, Lorg/bouncycastle/asn1/sec/ECPrivateKey;

    .line 440
    .line 441
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;->getD()Ljava/math/BigInteger;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v8, v6, v0, v4, v5}, Lorg/bouncycastle/asn1/sec/ECPrivateKey;-><init>(ILjava/math/BigInteger;Lorg/bouncycastle/asn1/DLBitString;Lorg/bouncycastle/asn1/x9/X962Parameters;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v7, v8, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :cond_e
    move/from16 v16, v4

    .line 453
    .line 454
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;

    .line 455
    .line 456
    const/16 v7, 0x80

    .line 457
    .line 458
    const/4 v6, 0x2

    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    check-cast v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;

    .line 462
    .line 463
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 464
    .line 465
    iget-object v4, v0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Lorg/bouncycastle/crypto/params/MLDSAParameters;

    .line 468
    .line 469
    sget-object v5, Lorg/bouncycastle/crypto/util/Utils;->mldsaOids:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 476
    .line 477
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 478
    .line 479
    .line 480
    iget-byte v4, v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->prefFormat:B

    .line 481
    .line 482
    move/from16 v5, v16

    .line 483
    .line 484
    if-ne v4, v5, :cond_f

    .line 485
    .line 486
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 487
    .line 488
    new-instance v5, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 489
    .line 490
    new-instance v9, Lorg/bouncycastle/asn1/DEROctetString;

    .line 491
    .line 492
    iget-object v10, v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 493
    .line 494
    invoke-virtual {v0, v10}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck$4([B)[B

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-direct {v9, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 499
    .line 500
    .line 501
    const/4 v10, 0x2

    .line 502
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 506
    .line 507
    .line 508
    return-object v4

    .line 509
    :cond_f
    if-ne v4, v6, :cond_10

    .line 510
    .line 511
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 512
    .line 513
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 514
    .line 515
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 523
    .line 524
    .line 525
    return-object v4

    .line 526
    :cond_10
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 527
    .line 528
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->seed:[B

    .line 529
    .line 530
    invoke-virtual {v0, v5}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->cloneWithCheck$4([B)[B

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/MLDSAPrivateKeyParameters;->getEncoded()[B

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v6, Lorg/bouncycastle/asn1/DERSequence;

    .line 539
    .line 540
    new-instance v7, Lorg/bouncycastle/asn1/DEROctetString;

    .line 541
    .line 542
    invoke-direct {v7, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 543
    .line 544
    .line 545
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 546
    .line 547
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v6, v7, v5}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v4, v2, v6, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 554
    .line 555
    .line 556
    return-object v4

    .line 557
    :cond_11
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 558
    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    check-cast v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;

    .line 562
    .line 563
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 564
    .line 565
    iget-object v4, v0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v4, Lorg/bouncycastle/crypto/params/MLKEMParameters;

    .line 568
    .line 569
    sget-object v5, Lorg/bouncycastle/crypto/util/Utils;->mlkemOids:Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 576
    .line 577
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 578
    .line 579
    .line 580
    iget-byte v4, v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->prefFormat:B

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    if-ne v4, v5, :cond_12

    .line 584
    .line 585
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 586
    .line 587
    new-instance v5, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 588
    .line 589
    new-instance v9, Lorg/bouncycastle/asn1/DEROctetString;

    .line 590
    .line 591
    iget-object v10, v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 592
    .line 593
    invoke-virtual {v0, v10}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck$5([B)[B

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v9, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 598
    .line 599
    .line 600
    const/4 v10, 0x2

    .line 601
    invoke-direct/range {v5 .. v10}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;B)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 605
    .line 606
    .line 607
    return-object v4

    .line 608
    :cond_12
    if-ne v4, v6, :cond_13

    .line 609
    .line 610
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 611
    .line 612
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 613
    .line 614
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 619
    .line 620
    .line 621
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 622
    .line 623
    .line 624
    return-object v4

    .line 625
    :cond_13
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 626
    .line 627
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->seed:[B

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->cloneWithCheck$5([B)[B

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/MLKEMPrivateKeyParameters;->getEncoded()[B

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v6, Lorg/bouncycastle/asn1/DERSequence;

    .line 638
    .line 639
    new-instance v7, Lorg/bouncycastle/asn1/DEROctetString;

    .line 640
    .line 641
    invoke-direct {v7, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 642
    .line 643
    .line 644
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 645
    .line 646
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v6, v7, v5}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v4, v2, v6, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 653
    .line 654
    .line 655
    return-object v4

    .line 656
    :cond_14
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 657
    .line 658
    sget-object v4, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 659
    .line 660
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 661
    .line 662
    .line 663
    instance-of v4, v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 664
    .line 665
    if-eqz v4, :cond_15

    .line 666
    .line 667
    move-object v4, v0

    .line 668
    check-cast v4, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 669
    .line 670
    const/16 v16, 0x1

    .line 671
    .line 672
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getEncoded()[B

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v5, v7}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->toByteArray()[B

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v7, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    new-instance v7, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 701
    .line 702
    new-instance v9, Lorg/bouncycastle/asn1/DEROctetString;

    .line 703
    .line 704
    invoke-direct {v9, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v7, v2, v9, v1, v4}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_15
    instance-of v4, v0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 712
    .line 713
    if-eqz v4, :cond_16

    .line 714
    .line 715
    move-object v4, v0

    .line 716
    check-cast v4, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 717
    .line 718
    iget v5, v4, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 719
    .line 720
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getEncoded()[B

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v5, v7}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    iget v7, v4, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 733
    .line 734
    invoke-static {v7}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    monitor-enter v4

    .line 739
    :try_start_0
    iget-object v9, v4, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->hierarchy:Lokhttp3/Dispatcher;

    .line 740
    .line 741
    iget-object v9, v9, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v9, [Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 744
    .line 745
    aget-object v9, v9, v8

    .line 746
    .line 747
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 748
    .line 749
    .line 750
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    monitor-exit v4

    .line 752
    invoke-virtual {v9}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->toByteArray()[B

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-static {v7, v4}, Lorg/bouncycastle/util/Pack;->concatenate([B[B)[B

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    new-instance v7, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 761
    .line 762
    new-instance v9, Lorg/bouncycastle/asn1/DEROctetString;

    .line 763
    .line 764
    invoke-direct {v9, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v7, v2, v9, v1, v4}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 772
    throw v0

    .line 773
    :catchall_0
    move-exception v0

    .line 774
    goto :goto_6

    .line 775
    :cond_16
    move-object v7, v3

    .line 776
    :goto_7
    if-eqz v7, :cond_17

    .line 777
    .line 778
    return-object v7

    .line 779
    :cond_17
    invoke-static/range {p0 .. p1}, Lkotlin/text/CharsKt;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/asn1/ASN1Set;)Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eqz v2, :cond_18

    .line 784
    .line 785
    return-object v2

    .line 786
    :cond_18
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    check-cast v0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;

    .line 791
    .line 792
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 793
    .line 794
    iget-object v4, v0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Lorg/bouncycastle/crypto/params/CMCEParameters;

    .line 797
    .line 798
    sget-object v5, Lorg/bouncycastle/crypto/util/Utils;->cmceOids:Ljava/util/HashMap;

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 805
    .line 806
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 807
    .line 808
    .line 809
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 810
    .line 811
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 812
    .line 813
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->privateKey:[B

    .line 814
    .line 815
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->destroyed:Z

    .line 820
    .line 821
    if-nez v0, :cond_19

    .line 822
    .line 823
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 827
    .line 828
    .line 829
    return-object v4

    .line 830
    :cond_19
    const-string v0, "key destroyed"

    .line 831
    .line 832
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-object v3

    .line 836
    :cond_1a
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;

    .line 837
    .line 838
    if-eqz v2, :cond_1c

    .line 839
    .line 840
    check-cast v0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;

    .line 841
    .line 842
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 843
    .line 844
    iget-object v4, v0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v4, Lorg/bouncycastle/crypto/params/FrodoKEMParameters;

    .line 847
    .line 848
    sget-object v5, Lorg/bouncycastle/crypto/util/Utils;->frodoKemOids:Ljava/util/HashMap;

    .line 849
    .line 850
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 855
    .line 856
    invoke-direct {v2, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 857
    .line 858
    .line 859
    new-instance v4, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 860
    .line 861
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 862
    .line 863
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->privateKey:[B

    .line 864
    .line 865
    invoke-static {v6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->destroyed:Z

    .line 870
    .line 871
    if-nez v0, :cond_1b

    .line 872
    .line 873
    invoke-direct {v5, v6}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 874
    .line 875
    .line 876
    invoke-direct {v4, v2, v5, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 877
    .line 878
    .line 879
    return-object v4

    .line 880
    :cond_1b
    const-string v0, "key destroyed"

    .line 881
    .line 882
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v3

    .line 886
    :cond_1c
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;

    .line 887
    .line 888
    if-eqz v2, :cond_1d

    .line 889
    .line 890
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;

    .line 891
    .line 892
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 893
    .line 894
    new-instance v4, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 895
    .line 896
    sget-object v5, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xwing:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 897
    .line 898
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/xwing/XWingPrivateKeyParameters;->seed:[B

    .line 902
    .line 903
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v2, v4, v0, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 908
    .line 909
    .line 910
    return-object v2

    .line 911
    :cond_1d
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;

    .line 912
    .line 913
    const/4 v4, 0x4

    .line 914
    if-eqz v2, :cond_1f

    .line 915
    .line 916
    check-cast v0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;

    .line 917
    .line 918
    new-instance v2, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 919
    .line 920
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;->params:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v5, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    .line 923
    .line 924
    sget-object v6, Lorg/bouncycastle/crypto/util/Utils;->slhdsaOids:Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 931
    .line 932
    invoke-direct {v2, v5}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 933
    .line 934
    .line 935
    new-instance v5, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 936
    .line 937
    iget-object v6, v0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 938
    .line 939
    iget-object v7, v6, Lorg/bouncycastle/util/encoders/HexEncoder;->encodingTable:[B

    .line 940
    .line 941
    iget-object v6, v6, Lorg/bouncycastle/util/encoders/HexEncoder;->decodingTable:[B

    .line 942
    .line 943
    iget-object v8, v0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 944
    .line 945
    iget-object v9, v8, Lorg/bouncycastle/util/encoders/HexEncoder;->encodingTable:[B

    .line 946
    .line 947
    iget-object v8, v8, Lorg/bouncycastle/util/encoders/HexEncoder;->decodingTable:[B

    .line 948
    .line 949
    new-array v4, v4, [[B

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    aput-object v7, v4, v10

    .line 953
    .line 954
    const/16 v16, 0x1

    .line 955
    .line 956
    aput-object v6, v4, v16

    .line 957
    .line 958
    const/4 v6, 0x2

    .line 959
    aput-object v9, v4, v6

    .line 960
    .line 961
    const/4 v6, 0x3

    .line 962
    aput-object v8, v4, v6

    .line 963
    .line 964
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->concatenate([[B)[B

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    iget-boolean v0, v0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->destroyed:Z

    .line 973
    .line 974
    if-nez v0, :cond_1e

    .line 975
    .line 976
    invoke-direct {v5, v2, v4, v1, v3}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;[BLorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 977
    .line 978
    .line 979
    return-object v5

    .line 980
    :cond_1e
    const-string v0, "key destroyed"

    .line 981
    .line 982
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v3

    .line 986
    :cond_1f
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;

    .line 987
    .line 988
    if-eqz v2, :cond_21

    .line 989
    .line 990
    check-cast v0, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;

    .line 991
    .line 992
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 993
    .line 994
    new-instance v5, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 995
    .line 996
    sget-object v7, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 997
    .line 998
    invoke-direct {v5, v7}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v7, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1002
    .line 1003
    iget-object v9, v0, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;->data:[B

    .line 1004
    .line 1005
    invoke-static {v9}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-direct {v7, v9}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v9, 0x38

    .line 1013
    .line 1014
    new-array v10, v9, [B

    .line 1015
    .line 1016
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;->data:[B

    .line 1017
    .line 1018
    invoke-static {v8, v9, v0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v8, v9, v10}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v11, 0x10

    .line 1025
    .line 1026
    new-array v12, v11, [I

    .line 1027
    .line 1028
    new-array v13, v11, [I

    .line 1029
    .line 1030
    invoke-static {v8, v9, v0}, Lorg/bouncycastle/util/Pack;->validateSegment(II[B)V

    .line 1031
    .line 1032
    .line 1033
    const/16 v14, 0x39

    .line 1034
    .line 1035
    new-array v14, v14, [B

    .line 1036
    .line 1037
    invoke-static {v0, v14}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->pruneScalar$1([B[B)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;

    .line 1041
    .line 1042
    const/4 v15, 0x1

    .line 1043
    invoke-direct {v0, v15}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;-><init>(B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v14, v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed448;->scalarMultBase([BLorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;)V

    .line 1047
    .line 1048
    .line 1049
    new-array v14, v11, [I

    .line 1050
    .line 1051
    new-array v15, v11, [I

    .line 1052
    .line 1053
    move-object/from16 v17, v3

    .line 1054
    .line 1055
    new-array v3, v11, [I

    .line 1056
    .line 1057
    new-array v11, v11, [I

    .line 1058
    .line 1059
    iget-object v9, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 1060
    .line 1061
    invoke-static {v9, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v9, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 1065
    .line 1066
    invoke-static {v9, v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v9, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->xyd:[I

    .line 1070
    .line 1071
    invoke-static {v9, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v15, v3, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v15, v3, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v15, v11, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v11, v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v14, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul([I[I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v14, v11, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sub$1([I[I[I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v14, v15, v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->add$1([I[I[I)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v15, 0x1

    .line 1096
    invoke-static {v14, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1097
    .line 1098
    .line 1099
    const/4 v9, -0x1

    .line 1100
    invoke-static {v14, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v3, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v3, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v11, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v11, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v14}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero$1([I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v14

    .line 1119
    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero$1([I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    not-int v3, v3

    .line 1124
    and-int/2addr v14, v3

    .line 1125
    invoke-static {v11}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->isZero$1([I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    not-int v3, v3

    .line 1130
    and-int/2addr v14, v3

    .line 1131
    if-eqz v14, :cond_20

    .line 1132
    .line 1133
    iget-object v3, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ymx_h:[I

    .line 1134
    .line 1135
    invoke-static {v8, v8, v3, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointPrecomp;->ypx_h:[I

    .line 1139
    .line 1140
    invoke-static {v8, v8, v0, v13}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->copy$1(II[I[I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v12, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->inv([I[I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v12, v13, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->mul$1([I[I[I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v12, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->sqr$1([I[I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v15, 0x1

    .line 1153
    invoke-static {v12, v15}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v12, v9}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->reduce$1([II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v8, v8, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v0, 0x7

    .line 1163
    invoke-static {v6, v0, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1164
    .line 1165
    .line 1166
    const/16 v0, 0xe

    .line 1167
    .line 1168
    invoke-static {v4, v0, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v3, 0x6

    .line 1172
    const/16 v4, 0x15

    .line 1173
    .line 1174
    invoke-static {v3, v4, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v3, 0x8

    .line 1178
    .line 1179
    const/16 v4, 0x1c

    .line 1180
    .line 1181
    invoke-static {v3, v4, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1182
    .line 1183
    .line 1184
    const/16 v3, 0xa

    .line 1185
    .line 1186
    const/16 v4, 0x23

    .line 1187
    .line 1188
    invoke-static {v3, v4, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1189
    .line 1190
    .line 1191
    const/16 v3, 0xc

    .line 1192
    .line 1193
    const/16 v4, 0x2a

    .line 1194
    .line 1195
    invoke-static {v3, v4, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1196
    .line 1197
    .line 1198
    const/16 v3, 0x31

    .line 1199
    .line 1200
    invoke-static {v0, v3, v10, v12}, Lorg/bouncycastle/math/ec/rfc7748/X448Field;->encode56(II[B[I)V

    .line 1201
    .line 1202
    .line 1203
    const/16 v0, 0x38

    .line 1204
    .line 1205
    new-array v3, v0, [B

    .line 1206
    .line 1207
    invoke-static {v10, v8, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-direct {v2, v5, v7, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2

    .line 1218
    :cond_20
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 1219
    .line 1220
    .line 1221
    return-object v17

    .line 1222
    :cond_21
    move-object/from16 v17, v3

    .line 1223
    .line 1224
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    .line 1225
    .line 1226
    if-eqz v2, :cond_22

    .line 1227
    .line 1228
    check-cast v0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    .line 1229
    .line 1230
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1231
    .line 1232
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1233
    .line 1234
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1235
    .line 1236
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1240
    .line 1241
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->data:[B

    .line 1242
    .line 1243
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    iget-object v0, v0, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;->data:[B

    .line 1255
    .line 1256
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-direct {v2, v3, v4, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1261
    .line 1262
    .line 1263
    return-object v2

    .line 1264
    :cond_22
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/Ed448PrivateKeyParameters;

    .line 1265
    .line 1266
    if-eqz v2, :cond_23

    .line 1267
    .line 1268
    check-cast v0, Lorg/bouncycastle/crypto/params/Ed448PrivateKeyParameters;

    .line 1269
    .line 1270
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1271
    .line 1272
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1273
    .line 1274
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1275
    .line 1276
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1280
    .line 1281
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/Ed448PrivateKeyParameters;->data:[B

    .line 1282
    .line 1283
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Ed448PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/Ed448PublicKeyParameters;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Ed448PublicKeyParameters;->getEncoded()[B

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-direct {v2, v3, v4, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1299
    .line 1300
    .line 1301
    return-object v2

    .line 1302
    :cond_23
    instance-of v2, v0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 1303
    .line 1304
    if-eqz v2, :cond_24

    .line 1305
    .line 1306
    check-cast v0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;

    .line 1307
    .line 1308
    new-instance v2, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;

    .line 1309
    .line 1310
    new-instance v3, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1311
    .line 1312
    sget-object v4, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1313
    .line 1314
    invoke-direct {v3, v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v4, Lorg/bouncycastle/asn1/DEROctetString;

    .line 1318
    .line 1319
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->data:[B

    .line 1320
    .line 1321
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-direct {v4, v5}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Ed25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->getEncoded()[B

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-direct {v2, v3, v4, v1, v0}, Lorg/bouncycastle/asn1/pkcs/PrivateKeyInfo;-><init>(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;Lorg/bouncycastle/asn1/ASN1Object;Lorg/bouncycastle/asn1/ASN1Set;[B)V

    .line 1337
    .line 1338
    .line 1339
    return-object v2

    .line 1340
    :cond_24
    const-string v0, "key parameters not recognized"

    .line 1341
    .line 1342
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v17
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public static deepCopyNodes([Landroidx/core/graphics/PathParser$PathDataNode;)[Landroidx/core/graphics/PathParser$PathDataNode;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Landroidx/core/graphics/PathParser$PathDataNode;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroidx/core/graphics/PathParser$PathDataNode;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroidx/core/graphics/PathParser$PathDataNode;-><init>(Landroidx/core/graphics/PathParser$PathDataNode;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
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

.method public static from([B)Ljava/lang/StringBuilder;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    shl-int/2addr v1, v2

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_0

    .line 13
    .line 14
    aget-byte v5, p0, v4

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-array v6, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v5, v6, v3

    .line 23
    .line 24
    const-string v5, "%02X "

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
    .line 37
.end method

.method public static final getTotalChangedRows(Landroidx/room/driver/SupportSQLiteConnection;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT changes()"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    long-to-int v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1}, Lokhttp3/Headers$Companion;->closeFinally(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    invoke-static {p0, v0}, Lokhttp3/Headers$Companion;->closeFinally(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static gte([I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-gt v1, v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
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

.method public static handleException(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Unable to call "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " via reflection"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Trace"

    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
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

.method public static isEnabled$1()Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/tracing/TraceApi29Impl;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    sget-object v2, Lorg/minidns/util/Hex;->sIsTagEnabledMethod:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-class v2, Landroid/os/Trace;

    .line 22
    .line 23
    const-string v5, "TRACE_TAG_APP"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sput-wide v5, Lorg/minidns/util/Hex;->sTraceTagApp:J

    .line 34
    .line 35
    new-array v5, v3, [Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v6, v5, v1

    .line 40
    .line 41
    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lorg/minidns/util/Hex;->sIsTagEnabledMethod:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    :cond_1
    sget-wide v5, Lorg/minidns/util/Hex;->sTraceTagApp:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v5, v3, v1

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v2

    .line 69
    invoke-static {v0, v2}, Lorg/minidns/util/Hex;->handleException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return v1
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

.method public static isOne([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x4

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v2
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

.method public static isZero([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public static isZero64([J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-wide v2, p0, v1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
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

.method public static final launchOperation(Landroidx/work/SystemClock;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/SystemClock;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, Landroidx/lifecycle/LiveData;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/concurrent/futures/ResolvableFuture;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 26
    .line 27
    new-instance v8, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 28
    .line 29
    invoke-direct {v8, v6}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 30
    .line 31
    .line 32
    iput-object v8, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 33
    .line 34
    const-class v1, Landroidx/room/migration/AutoMigrationSpec$-CC;

    .line 35
    .line 36
    iput-object v1, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p3

    .line 44
    invoke-direct/range {v1 .. v7}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iget-object p1, v8, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p0, Landroidx/work/SystemClock;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0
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
.end method

.method public static lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/UnsafeLazyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lkotlin/UnsafeLazyImpl;->initializer:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    sget-object p0, Lkotlin/UNINITIALIZED_VALUE;->INSTANCE:Lkotlin/UNINITIALIZED_VALUE;

    .line 9
    .line 10
    iput-object p0, v0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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

.method public static varargs lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    array-length v2, p1

    .line 12
    shl-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    array-length v3, p1

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    const-string v3, "%s"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    aget-object v1, p1, v1

    .line 38
    .line 39
    invoke-static {v1}, Lorg/minidns/util/Hex;->lenientToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v3, 0x2

    .line 47
    .line 48
    move v5, v2

    .line 49
    move v2, v1

    .line 50
    move v1, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    array-length p0, p1

    .line 60
    if-ge v1, p0, :cond_2

    .line 61
    .line 62
    const-string p0, " ["

    .line 63
    .line 64
    :goto_1
    array-length v2, p1

    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    aget-object p0, p1, v1

    .line 71
    .line 72
    invoke-static {p0}, Lorg/minidns/util/Hex;->lenientToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    const-string p0, ", "

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 p0, 0x5d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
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

.method public static lenientToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.common.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "<"

    .line 63
    .line 64
    const-string v2, " threw "

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ">"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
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

.method public static mul([I[I[I)V
    .locals 25

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    aget v14, p0, v0

    .line 27
    .line 28
    int-to-long v14, v14

    .line 29
    and-long/2addr v14, v3

    .line 30
    move/from16 v16, v0

    .line 31
    .line 32
    move-wide/from16 v17, v1

    .line 33
    .line 34
    mul-long v0, v14, v17

    .line 35
    .line 36
    long-to-int v2, v0

    .line 37
    aput v2, p2, v16

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    ushr-long/2addr v0, v2

    .line 42
    mul-long v19, v14, v6

    .line 43
    .line 44
    add-long v0, v19, v0

    .line 45
    .line 46
    move/from16 p1, v2

    .line 47
    .line 48
    long-to-int v2, v0

    .line 49
    aput v2, p2, v5

    .line 50
    .line 51
    ushr-long v0, v0, p1

    .line 52
    .line 53
    mul-long v19, v14, v9

    .line 54
    .line 55
    add-long v0, v19, v0

    .line 56
    .line 57
    long-to-int v2, v0

    .line 58
    aput v2, p2, v8

    .line 59
    .line 60
    ushr-long v0, v0, p1

    .line 61
    .line 62
    mul-long/2addr v14, v12

    .line 63
    add-long/2addr v14, v0

    .line 64
    long-to-int v0, v14

    .line 65
    aput v0, p2, v11

    .line 66
    .line 67
    ushr-long v14, v14, p1

    .line 68
    .line 69
    long-to-int v0, v14

    .line 70
    const/4 v1, 0x4

    .line 71
    aput v0, p2, v1

    .line 72
    .line 73
    :goto_0
    if-ge v5, v1, :cond_0

    .line 74
    .line 75
    aget v0, p0, v5

    .line 76
    .line 77
    int-to-long v14, v0

    .line 78
    and-long/2addr v14, v3

    .line 79
    mul-long v19, v14, v17

    .line 80
    .line 81
    aget v0, p2, v5

    .line 82
    .line 83
    int-to-long v1, v0

    .line 84
    and-long/2addr v1, v3

    .line 85
    add-long v1, v19, v1

    .line 86
    .line 87
    long-to-int v0, v1

    .line 88
    aput v0, p2, v5

    .line 89
    .line 90
    ushr-long v1, v1, p1

    .line 91
    .line 92
    mul-long v19, v14, v6

    .line 93
    .line 94
    add-int/lit8 v0, v5, 0x1

    .line 95
    .line 96
    aget v11, p2, v0

    .line 97
    .line 98
    move-wide/from16 v21, v3

    .line 99
    .line 100
    int-to-long v3, v11

    .line 101
    and-long v3, v3, v21

    .line 102
    .line 103
    add-long v19, v19, v3

    .line 104
    .line 105
    add-long v1, v19, v1

    .line 106
    .line 107
    long-to-int v3, v1

    .line 108
    aput v3, p2, v0

    .line 109
    .line 110
    ushr-long v1, v1, p1

    .line 111
    .line 112
    mul-long v3, v14, v9

    .line 113
    .line 114
    add-int/lit8 v11, v5, 0x2

    .line 115
    .line 116
    aget v8, p2, v11

    .line 117
    .line 118
    move/from16 v19, v0

    .line 119
    .line 120
    move-wide/from16 v23, v1

    .line 121
    .line 122
    int-to-long v0, v8

    .line 123
    and-long v0, v0, v21

    .line 124
    .line 125
    add-long/2addr v3, v0

    .line 126
    add-long v3, v3, v23

    .line 127
    .line 128
    long-to-int v0, v3

    .line 129
    aput v0, p2, v11

    .line 130
    .line 131
    ushr-long v3, v3, p1

    .line 132
    .line 133
    mul-long/2addr v14, v12

    .line 134
    add-int/lit8 v0, v5, 0x3

    .line 135
    .line 136
    aget v1, p2, v0

    .line 137
    .line 138
    int-to-long v1, v1

    .line 139
    and-long v1, v1, v21

    .line 140
    .line 141
    add-long/2addr v14, v1

    .line 142
    add-long/2addr v14, v3

    .line 143
    long-to-int v1, v14

    .line 144
    aput v1, p2, v0

    .line 145
    .line 146
    ushr-long v14, v14, p1

    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x4

    .line 149
    .line 150
    long-to-int v0, v14

    .line 151
    aput v0, p2, v5

    .line 152
    .line 153
    move/from16 v5, v19

    .line 154
    .line 155
    move-wide/from16 v3, v21

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    return-void
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public static nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 7
    .line 8
    array-length v13, v0

    .line 9
    const/4 v15, 0x0

    .line 10
    move v8, v15

    .line 11
    const/16 v2, 0x6d

    .line 12
    .line 13
    :goto_0
    if-ge v8, v13, :cond_1e

    .line 14
    .line 15
    aget-object v9, v0, v8

    .line 16
    .line 17
    iget-char v10, v9, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 18
    .line 19
    iget-object v3, v9, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 20
    .line 21
    aget v4, v12, v15

    .line 22
    .line 23
    const/16 v16, 0x1

    .line 24
    .line 25
    aget v5, v12, v16

    .line 26
    .line 27
    const/16 v17, 0x2

    .line 28
    .line 29
    aget v6, v12, v17

    .line 30
    .line 31
    const/16 v18, 0x3

    .line 32
    .line 33
    aget v7, v12, v18

    .line 34
    .line 35
    const/16 v19, 0x4

    .line 36
    .line 37
    aget v11, v12, v19

    .line 38
    .line 39
    const/16 v20, 0x5

    .line 40
    .line 41
    move/from16 v21, v15

    .line 42
    .line 43
    aget v15, v12, v20

    .line 44
    .line 45
    sparse-switch v10, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :goto_1
    move/from16 v22, v17

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    move v4, v11

    .line 58
    move v6, v4

    .line 59
    move v5, v15

    .line 60
    move v7, v5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    move/from16 v22, v19

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :sswitch_2
    move/from16 v22, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const/16 v22, 0x6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/16 v22, 0x7

    .line 72
    .line 73
    :goto_2
    move/from16 v23, v11

    .line 74
    .line 75
    move/from16 v24, v15

    .line 76
    .line 77
    move v11, v4

    .line 78
    move v15, v5

    .line 79
    move/from16 v4, v21

    .line 80
    .line 81
    :goto_3
    array-length v5, v3

    .line 82
    if-ge v4, v5, :cond_1d

    .line 83
    .line 84
    const/16 v5, 0x41

    .line 85
    .line 86
    if-eq v10, v5, :cond_1a

    .line 87
    .line 88
    const/16 v5, 0x43

    .line 89
    .line 90
    if-eq v10, v5, :cond_19

    .line 91
    .line 92
    const/16 v14, 0x48

    .line 93
    .line 94
    if-eq v10, v14, :cond_18

    .line 95
    .line 96
    const/16 v14, 0x51

    .line 97
    .line 98
    if-eq v10, v14, :cond_17

    .line 99
    .line 100
    const/16 v5, 0x56

    .line 101
    .line 102
    if-eq v10, v5, :cond_16

    .line 103
    .line 104
    const/16 v5, 0x61

    .line 105
    .line 106
    if-eq v10, v5, :cond_13

    .line 107
    .line 108
    const/16 v5, 0x63

    .line 109
    .line 110
    if-eq v10, v5, :cond_12

    .line 111
    .line 112
    const/16 v5, 0x68

    .line 113
    .line 114
    if-eq v10, v5, :cond_11

    .line 115
    .line 116
    const/16 v5, 0x71

    .line 117
    .line 118
    if-eq v10, v5, :cond_10

    .line 119
    .line 120
    const/16 v14, 0x76

    .line 121
    .line 122
    if-eq v10, v14, :cond_f

    .line 123
    .line 124
    const/16 v14, 0x4c

    .line 125
    .line 126
    if-eq v10, v14, :cond_e

    .line 127
    .line 128
    const/16 v14, 0x4d

    .line 129
    .line 130
    if-eq v10, v14, :cond_c

    .line 131
    .line 132
    const/16 v14, 0x73

    .line 133
    .line 134
    const/16 v5, 0x53

    .line 135
    .line 136
    const/high16 v31, 0x40000000    # 2.0f

    .line 137
    .line 138
    if-eq v10, v5, :cond_a

    .line 139
    .line 140
    const/16 v5, 0x54

    .line 141
    .line 142
    if-eq v10, v5, :cond_7

    .line 143
    .line 144
    const/16 v5, 0x6c

    .line 145
    .line 146
    if-eq v10, v5, :cond_6

    .line 147
    .line 148
    const/16 v5, 0x6d

    .line 149
    .line 150
    if-eq v10, v5, :cond_4

    .line 151
    .line 152
    if-eq v10, v14, :cond_2

    .line 153
    .line 154
    const/16 v5, 0x74

    .line 155
    .line 156
    if-eq v10, v5, :cond_0

    .line 157
    .line 158
    move-object/from16 v25, v3

    .line 159
    .line 160
    move/from16 v30, v4

    .line 161
    .line 162
    :goto_4
    move-object v0, v9

    .line 163
    move v2, v11

    .line 164
    :goto_5
    move v3, v15

    .line 165
    :goto_6
    move v15, v8

    .line 166
    :goto_7
    move v11, v10

    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :cond_0
    const/16 v14, 0x71

    .line 170
    .line 171
    if-eq v2, v14, :cond_1

    .line 172
    .line 173
    if-eq v2, v5, :cond_1

    .line 174
    .line 175
    const/16 v5, 0x51

    .line 176
    .line 177
    if-eq v2, v5, :cond_1

    .line 178
    .line 179
    const/16 v5, 0x54

    .line 180
    .line 181
    if-eq v2, v5, :cond_1

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_1
    sub-float v14, v11, v6

    .line 187
    .line 188
    sub-float v2, v15, v7

    .line 189
    .line 190
    :goto_8
    aget v5, v3, v4

    .line 191
    .line 192
    add-int/lit8 v6, v4, 0x1

    .line 193
    .line 194
    aget v7, v3, v6

    .line 195
    .line 196
    invoke-virtual {v1, v14, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 197
    .line 198
    .line 199
    add-float/2addr v14, v11

    .line 200
    add-float/2addr v2, v15

    .line 201
    aget v5, v3, v4

    .line 202
    .line 203
    add-float/2addr v11, v5

    .line 204
    aget v5, v3, v6

    .line 205
    .line 206
    add-float/2addr v15, v5

    .line 207
    move v7, v2

    .line 208
    move-object/from16 v25, v3

    .line 209
    .line 210
    move/from16 v30, v4

    .line 211
    .line 212
    move-object v0, v9

    .line 213
    move v2, v11

    .line 214
    move v6, v14

    .line 215
    goto :goto_5

    .line 216
    :cond_2
    const/16 v5, 0x63

    .line 217
    .line 218
    if-eq v2, v5, :cond_3

    .line 219
    .line 220
    if-eq v2, v14, :cond_3

    .line 221
    .line 222
    const/16 v5, 0x43

    .line 223
    .line 224
    if-eq v2, v5, :cond_3

    .line 225
    .line 226
    const/16 v5, 0x53

    .line 227
    .line 228
    if-eq v2, v5, :cond_3

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_9
    move v5, v4

    .line 233
    goto :goto_a

    .line 234
    :cond_3
    sub-float v14, v11, v6

    .line 235
    .line 236
    sub-float v2, v15, v7

    .line 237
    .line 238
    move v5, v14

    .line 239
    move v14, v2

    .line 240
    move v2, v5

    .line 241
    goto :goto_9

    .line 242
    :goto_a
    aget v4, v3, v5

    .line 243
    .line 244
    add-int/lit8 v26, v5, 0x1

    .line 245
    .line 246
    move v6, v5

    .line 247
    aget v5, v3, v26

    .line 248
    .line 249
    add-int/lit8 v27, v6, 0x2

    .line 250
    .line 251
    move v7, v6

    .line 252
    aget v6, v3, v27

    .line 253
    .line 254
    add-int/lit8 v28, v7, 0x3

    .line 255
    .line 256
    move/from16 v29, v7

    .line 257
    .line 258
    aget v7, v3, v28

    .line 259
    .line 260
    move-object/from16 v25, v3

    .line 261
    .line 262
    move v3, v14

    .line 263
    move/from16 v30, v29

    .line 264
    .line 265
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 266
    .line 267
    .line 268
    aget v2, v25, v30

    .line 269
    .line 270
    add-float/2addr v2, v11

    .line 271
    aget v3, v25, v26

    .line 272
    .line 273
    add-float/2addr v3, v15

    .line 274
    aget v4, v25, v27

    .line 275
    .line 276
    add-float/2addr v11, v4

    .line 277
    aget v4, v25, v28

    .line 278
    .line 279
    :goto_b
    add-float/2addr v15, v4

    .line 280
    move v6, v2

    .line 281
    move v7, v3

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move-object/from16 v25, v3

    .line 284
    .line 285
    move/from16 v30, v4

    .line 286
    .line 287
    aget v2, v25, v30

    .line 288
    .line 289
    add-float/2addr v11, v2

    .line 290
    add-int/lit8 v4, v30, 0x1

    .line 291
    .line 292
    aget v3, v25, v4

    .line 293
    .line 294
    add-float/2addr v15, v3

    .line 295
    if-lez v30, :cond_5

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_5
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 303
    .line 304
    .line 305
    move-object v0, v9

    .line 306
    move v2, v11

    .line 307
    move/from16 v23, v2

    .line 308
    .line 309
    move v3, v15

    .line 310
    move/from16 v24, v3

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_6
    move-object/from16 v25, v3

    .line 315
    .line 316
    move/from16 v30, v4

    .line 317
    .line 318
    aget v2, v25, v30

    .line 319
    .line 320
    add-int/lit8 v4, v30, 0x1

    .line 321
    .line 322
    aget v3, v25, v4

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 325
    .line 326
    .line 327
    aget v2, v25, v30

    .line 328
    .line 329
    add-float/2addr v11, v2

    .line 330
    aget v2, v25, v4

    .line 331
    .line 332
    :goto_c
    add-float/2addr v15, v2

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_7
    move-object/from16 v25, v3

    .line 336
    .line 337
    move/from16 v30, v4

    .line 338
    .line 339
    const/16 v14, 0x71

    .line 340
    .line 341
    if-eq v2, v14, :cond_8

    .line 342
    .line 343
    const/16 v5, 0x74

    .line 344
    .line 345
    if-eq v2, v5, :cond_8

    .line 346
    .line 347
    const/16 v5, 0x51

    .line 348
    .line 349
    if-eq v2, v5, :cond_8

    .line 350
    .line 351
    const/16 v5, 0x54

    .line 352
    .line 353
    if-ne v2, v5, :cond_9

    .line 354
    .line 355
    :cond_8
    mul-float v11, v11, v31

    .line 356
    .line 357
    sub-float/2addr v11, v6

    .line 358
    mul-float v15, v15, v31

    .line 359
    .line 360
    sub-float/2addr v15, v7

    .line 361
    :cond_9
    aget v2, v25, v30

    .line 362
    .line 363
    add-int/lit8 v4, v30, 0x1

    .line 364
    .line 365
    aget v3, v25, v4

    .line 366
    .line 367
    invoke-virtual {v1, v11, v15, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 368
    .line 369
    .line 370
    aget v2, v25, v30

    .line 371
    .line 372
    aget v3, v25, v4

    .line 373
    .line 374
    move-object v0, v9

    .line 375
    move v6, v11

    .line 376
    move v7, v15

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_a
    move-object/from16 v25, v3

    .line 380
    .line 381
    move/from16 v30, v4

    .line 382
    .line 383
    const/16 v5, 0x63

    .line 384
    .line 385
    if-eq v2, v5, :cond_b

    .line 386
    .line 387
    if-eq v2, v14, :cond_b

    .line 388
    .line 389
    const/16 v5, 0x43

    .line 390
    .line 391
    if-eq v2, v5, :cond_b

    .line 392
    .line 393
    const/16 v5, 0x53

    .line 394
    .line 395
    if-eq v2, v5, :cond_b

    .line 396
    .line 397
    :goto_d
    move v2, v11

    .line 398
    move v3, v15

    .line 399
    goto :goto_e

    .line 400
    :cond_b
    mul-float v11, v11, v31

    .line 401
    .line 402
    sub-float/2addr v11, v6

    .line 403
    mul-float v15, v15, v31

    .line 404
    .line 405
    sub-float/2addr v15, v7

    .line 406
    goto :goto_d

    .line 407
    :goto_e
    aget v4, v25, v30

    .line 408
    .line 409
    add-int/lit8 v11, v30, 0x1

    .line 410
    .line 411
    aget v5, v25, v11

    .line 412
    .line 413
    add-int/lit8 v14, v30, 0x2

    .line 414
    .line 415
    aget v6, v25, v14

    .line 416
    .line 417
    add-int/lit8 v15, v30, 0x3

    .line 418
    .line 419
    aget v7, v25, v15

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 422
    .line 423
    .line 424
    aget v2, v25, v30

    .line 425
    .line 426
    aget v3, v25, v11

    .line 427
    .line 428
    aget v4, v25, v14

    .line 429
    .line 430
    aget v5, v25, v15

    .line 431
    .line 432
    move v6, v2

    .line 433
    move v7, v3

    .line 434
    move v2, v4

    .line 435
    move v3, v5

    .line 436
    :goto_f
    move v15, v8

    .line 437
    move-object v0, v9

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_c
    move-object/from16 v25, v3

    .line 441
    .line 442
    move/from16 v30, v4

    .line 443
    .line 444
    aget v2, v25, v30

    .line 445
    .line 446
    add-int/lit8 v4, v30, 0x1

    .line 447
    .line 448
    aget v3, v25, v4

    .line 449
    .line 450
    if-lez v30, :cond_d

    .line 451
    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_d
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    move/from16 v23, v2

    .line 460
    .line 461
    move/from16 v24, v3

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_e
    move-object/from16 v25, v3

    .line 465
    .line 466
    move/from16 v30, v4

    .line 467
    .line 468
    aget v2, v25, v30

    .line 469
    .line 470
    add-int/lit8 v4, v30, 0x1

    .line 471
    .line 472
    aget v3, v25, v4

    .line 473
    .line 474
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 475
    .line 476
    .line 477
    aget v2, v25, v30

    .line 478
    .line 479
    aget v3, v25, v4

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_f
    move-object/from16 v25, v3

    .line 483
    .line 484
    move/from16 v30, v4

    .line 485
    .line 486
    aget v2, v25, v30

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 490
    .line 491
    .line 492
    aget v2, v25, v30

    .line 493
    .line 494
    goto/16 :goto_c

    .line 495
    .line 496
    :cond_10
    move-object/from16 v25, v3

    .line 497
    .line 498
    move/from16 v30, v4

    .line 499
    .line 500
    aget v2, v25, v30

    .line 501
    .line 502
    add-int/lit8 v4, v30, 0x1

    .line 503
    .line 504
    aget v3, v25, v4

    .line 505
    .line 506
    add-int/lit8 v5, v30, 0x2

    .line 507
    .line 508
    aget v6, v25, v5

    .line 509
    .line 510
    add-int/lit8 v7, v30, 0x3

    .line 511
    .line 512
    aget v14, v25, v7

    .line 513
    .line 514
    invoke-virtual {v1, v2, v3, v6, v14}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 515
    .line 516
    .line 517
    aget v2, v25, v30

    .line 518
    .line 519
    add-float/2addr v2, v11

    .line 520
    aget v3, v25, v4

    .line 521
    .line 522
    add-float/2addr v3, v15

    .line 523
    aget v4, v25, v5

    .line 524
    .line 525
    add-float/2addr v11, v4

    .line 526
    aget v4, v25, v7

    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_11
    move-object/from16 v25, v3

    .line 531
    .line 532
    move/from16 v30, v4

    .line 533
    .line 534
    aget v2, v25, v30

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 538
    .line 539
    .line 540
    aget v2, v25, v30

    .line 541
    .line 542
    add-float/2addr v11, v2

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_12
    move-object/from16 v25, v3

    .line 546
    .line 547
    move/from16 v30, v4

    .line 548
    .line 549
    aget v2, v25, v30

    .line 550
    .line 551
    add-int/lit8 v4, v30, 0x1

    .line 552
    .line 553
    aget v3, v25, v4

    .line 554
    .line 555
    add-int/lit8 v14, v30, 0x2

    .line 556
    .line 557
    aget v4, v25, v14

    .line 558
    .line 559
    add-int/lit8 v26, v30, 0x3

    .line 560
    .line 561
    aget v5, v25, v26

    .line 562
    .line 563
    add-int/lit8 v27, v30, 0x4

    .line 564
    .line 565
    aget v6, v25, v27

    .line 566
    .line 567
    add-int/lit8 v28, v30, 0x5

    .line 568
    .line 569
    aget v7, v25, v28

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 572
    .line 573
    .line 574
    aget v1, v25, v14

    .line 575
    .line 576
    add-float/2addr v1, v11

    .line 577
    aget v2, v25, v26

    .line 578
    .line 579
    add-float/2addr v2, v15

    .line 580
    aget v3, v25, v27

    .line 581
    .line 582
    add-float/2addr v11, v3

    .line 583
    aget v3, v25, v28

    .line 584
    .line 585
    add-float/2addr v15, v3

    .line 586
    move v6, v1

    .line 587
    move v7, v2

    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_13
    move-object/from16 v25, v3

    .line 591
    .line 592
    move/from16 v30, v4

    .line 593
    .line 594
    add-int/lit8 v14, v30, 0x5

    .line 595
    .line 596
    aget v1, v25, v14

    .line 597
    .line 598
    add-float v4, v1, v11

    .line 599
    .line 600
    add-int/lit8 v27, v30, 0x6

    .line 601
    .line 602
    aget v1, v25, v27

    .line 603
    .line 604
    add-float v5, v1, v15

    .line 605
    .line 606
    aget v6, v25, v30

    .line 607
    .line 608
    add-int/lit8 v1, v30, 0x1

    .line 609
    .line 610
    aget v7, v25, v1

    .line 611
    .line 612
    add-int/lit8 v1, v30, 0x2

    .line 613
    .line 614
    aget v1, v25, v1

    .line 615
    .line 616
    add-int/lit8 v2, v30, 0x3

    .line 617
    .line 618
    aget v2, v25, v2

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    cmpl-float v2, v2, v26

    .line 623
    .line 624
    if-eqz v2, :cond_14

    .line 625
    .line 626
    move-object v2, v9

    .line 627
    move/from16 v9, v16

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_14
    move-object v2, v9

    .line 631
    move/from16 v9, v21

    .line 632
    .line 633
    :goto_10
    add-int/lit8 v3, v30, 0x4

    .line 634
    .line 635
    aget v3, v25, v3

    .line 636
    .line 637
    cmpl-float v3, v3, v26

    .line 638
    .line 639
    move-object v0, v2

    .line 640
    move v2, v11

    .line 641
    move v11, v10

    .line 642
    if-eqz v3, :cond_15

    .line 643
    .line 644
    move/from16 v10, v16

    .line 645
    .line 646
    :goto_11
    move v3, v15

    .line 647
    move v15, v8

    .line 648
    move v8, v1

    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_15
    move/from16 v10, v21

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :goto_12
    invoke-static/range {v1 .. v10}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 656
    .line 657
    .line 658
    aget v4, v25, v14

    .line 659
    .line 660
    add-float/2addr v2, v4

    .line 661
    aget v4, v25, v27

    .line 662
    .line 663
    add-float/2addr v3, v4

    .line 664
    move v6, v2

    .line 665
    move v7, v3

    .line 666
    goto/16 :goto_16

    .line 667
    .line 668
    :cond_16
    move-object/from16 v25, v3

    .line 669
    .line 670
    move/from16 v30, v4

    .line 671
    .line 672
    move v15, v8

    .line 673
    move-object v0, v9

    .line 674
    move v2, v11

    .line 675
    move v11, v10

    .line 676
    aget v3, v25, v30

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 679
    .line 680
    .line 681
    aget v3, v25, v30

    .line 682
    .line 683
    goto/16 :goto_16

    .line 684
    .line 685
    :cond_17
    move-object/from16 v25, v3

    .line 686
    .line 687
    move/from16 v30, v4

    .line 688
    .line 689
    move v15, v8

    .line 690
    move-object v0, v9

    .line 691
    move v11, v10

    .line 692
    aget v2, v25, v30

    .line 693
    .line 694
    add-int/lit8 v4, v30, 0x1

    .line 695
    .line 696
    aget v3, v25, v4

    .line 697
    .line 698
    add-int/lit8 v5, v30, 0x2

    .line 699
    .line 700
    aget v6, v25, v5

    .line 701
    .line 702
    add-int/lit8 v7, v30, 0x3

    .line 703
    .line 704
    aget v8, v25, v7

    .line 705
    .line 706
    invoke-virtual {v1, v2, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 707
    .line 708
    .line 709
    aget v2, v25, v30

    .line 710
    .line 711
    aget v3, v25, v4

    .line 712
    .line 713
    aget v4, v25, v5

    .line 714
    .line 715
    aget v5, v25, v7

    .line 716
    .line 717
    move v6, v2

    .line 718
    move v7, v3

    .line 719
    move v2, v4

    .line 720
    move v3, v5

    .line 721
    goto/16 :goto_16

    .line 722
    .line 723
    :cond_18
    move-object/from16 v25, v3

    .line 724
    .line 725
    move/from16 v30, v4

    .line 726
    .line 727
    move-object v0, v9

    .line 728
    move v11, v10

    .line 729
    move v3, v15

    .line 730
    move v15, v8

    .line 731
    aget v2, v25, v30

    .line 732
    .line 733
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    aget v2, v25, v30

    .line 737
    .line 738
    goto/16 :goto_16

    .line 739
    .line 740
    :cond_19
    move-object/from16 v25, v3

    .line 741
    .line 742
    move/from16 v30, v4

    .line 743
    .line 744
    move v15, v8

    .line 745
    move-object v0, v9

    .line 746
    move v11, v10

    .line 747
    aget v2, v25, v30

    .line 748
    .line 749
    add-int/lit8 v4, v30, 0x1

    .line 750
    .line 751
    aget v3, v25, v4

    .line 752
    .line 753
    add-int/lit8 v8, v30, 0x2

    .line 754
    .line 755
    aget v4, v25, v8

    .line 756
    .line 757
    add-int/lit8 v9, v30, 0x3

    .line 758
    .line 759
    aget v5, v25, v9

    .line 760
    .line 761
    add-int/lit8 v10, v30, 0x4

    .line 762
    .line 763
    aget v6, v25, v10

    .line 764
    .line 765
    add-int/lit8 v14, v30, 0x5

    .line 766
    .line 767
    aget v7, v25, v14

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 770
    .line 771
    .line 772
    aget v1, v25, v10

    .line 773
    .line 774
    aget v2, v25, v14

    .line 775
    .line 776
    aget v3, v25, v8

    .line 777
    .line 778
    aget v4, v25, v9

    .line 779
    .line 780
    move v6, v3

    .line 781
    move v7, v4

    .line 782
    move v3, v2

    .line 783
    move v2, v1

    .line 784
    goto :goto_16

    .line 785
    :cond_1a
    move-object/from16 v25, v3

    .line 786
    .line 787
    move/from16 v30, v4

    .line 788
    .line 789
    move-object v0, v9

    .line 790
    move v2, v11

    .line 791
    move v3, v15

    .line 792
    move v15, v8

    .line 793
    move v11, v10

    .line 794
    add-int/lit8 v14, v30, 0x5

    .line 795
    .line 796
    aget v4, v25, v14

    .line 797
    .line 798
    add-int/lit8 v27, v30, 0x6

    .line 799
    .line 800
    aget v5, v25, v27

    .line 801
    .line 802
    aget v6, v25, v30

    .line 803
    .line 804
    add-int/lit8 v1, v30, 0x1

    .line 805
    .line 806
    aget v7, v25, v1

    .line 807
    .line 808
    add-int/lit8 v1, v30, 0x2

    .line 809
    .line 810
    aget v8, v25, v1

    .line 811
    .line 812
    add-int/lit8 v1, v30, 0x3

    .line 813
    .line 814
    aget v1, v25, v1

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    cmpl-float v1, v1, v26

    .line 819
    .line 820
    if-eqz v1, :cond_1b

    .line 821
    .line 822
    move/from16 v9, v16

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move/from16 v9, v21

    .line 826
    .line 827
    :goto_13
    add-int/lit8 v1, v30, 0x4

    .line 828
    .line 829
    aget v1, v25, v1

    .line 830
    .line 831
    cmpl-float v1, v1, v26

    .line 832
    .line 833
    if-eqz v1, :cond_1c

    .line 834
    .line 835
    move/from16 v10, v16

    .line 836
    .line 837
    :goto_14
    move-object/from16 v1, p1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1c
    move/from16 v10, v21

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :goto_15
    invoke-static/range {v1 .. v10}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 844
    .line 845
    .line 846
    aget v1, v25, v14

    .line 847
    .line 848
    aget v2, v25, v27

    .line 849
    .line 850
    move v6, v1

    .line 851
    move v3, v2

    .line 852
    move v7, v3

    .line 853
    move v2, v6

    .line 854
    :goto_16
    add-int v4, v30, v22

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    move-object v9, v0

    .line 859
    move v10, v11

    .line 860
    move v8, v15

    .line 861
    move v11, v2

    .line 862
    move v15, v3

    .line 863
    move v2, v10

    .line 864
    move-object/from16 v3, v25

    .line 865
    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :cond_1d
    move-object v0, v9

    .line 869
    move v2, v11

    .line 870
    move v3, v15

    .line 871
    move v15, v8

    .line 872
    aput v2, v12, v21

    .line 873
    .line 874
    aput v3, v12, v16

    .line 875
    .line 876
    aput v6, v12, v17

    .line 877
    .line 878
    aput v7, v12, v18

    .line 879
    .line 880
    aput v23, v12, v19

    .line 881
    .line 882
    aput v24, v12, v20

    .line 883
    .line 884
    iget-char v2, v0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 885
    .line 886
    add-int/lit8 v8, v15, 0x1

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    move/from16 v15, v21

    .line 893
    .line 894
    goto/16 :goto_0

    .line 895
    .line 896
    :cond_1e
    return-void

    .line 897
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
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
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public static queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v1, "Failed query: "

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 p0, 0x0

    .line 8
    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-static {p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Landroid/database/Cursor;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-object p0

    .line 41
    :cond_0
    :try_start_3
    invoke-static {p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Landroid/database/Cursor;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 42
    .line 43
    .line 44
    :catch_1
    return-object p0

    .line 45
    :catch_2
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v8, p1

    .line 51
    move-object p1, p0

    .line 52
    move-object p0, v8

    .line 53
    goto :goto_1

    .line 54
    :catch_3
    move-exception v0

    .line 55
    move-object p2, v0

    .line 56
    move-object p1, p0

    .line 57
    :goto_0
    :try_start_4
    const-string v0, "DocumentFile"

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    :try_start_5
    invoke-static {p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Landroid/database/Cursor;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 77
    .line 78
    .line 79
    :catch_4
    :cond_1
    return-object p0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :goto_1
    if-eqz p1, :cond_2

    .line 83
    .line 84
    :try_start_6
    invoke-static {p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Landroid/database/Cursor;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_5
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    throw p0

    .line 91
    :catch_6
    :cond_2
    :goto_2
    throw p0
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
.end method

.method public static sendIntentExplicitly(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    new-instance p0, Lme/leolin/shortcutbadger/ShortcutBadgeException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "unable to resolve intent: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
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

.method public static setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/canhub/cropper/utils/GetUriForFileKt;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->sPendingHandler:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->mAnchor:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/appcompat/widget/TooltipCompatHandler;->setPendingHandler(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Landroidx/appcompat/widget/TooltipCompatHandler;->sActiveHandler:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Landroidx/appcompat/widget/TooltipCompatHandler;->mAnchor:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/appcompat/widget/TooltipCompatHandler;->hide()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/TooltipCompatHandler;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public static square([I[I)V
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    move v8, v0

    .line 15
    move v7, v5

    .line 16
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 17
    .line 18
    aget v7, p0, v7

    .line 19
    .line 20
    int-to-long v10, v7

    .line 21
    and-long/2addr v10, v3

    .line 22
    mul-long/2addr v10, v10

    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    shl-int/lit8 v8, v8, 0x1f

    .line 26
    .line 27
    const/16 v12, 0x21

    .line 28
    .line 29
    ushr-long v13, v10, v12

    .line 30
    .line 31
    long-to-int v13, v13

    .line 32
    or-int/2addr v8, v13

    .line 33
    aput v8, p1, v7

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v13, v10, v7

    .line 39
    .line 40
    long-to-int v8, v13

    .line 41
    aput v8, p1, v6

    .line 42
    .line 43
    long-to-int v8, v10

    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    mul-long v9, v1, v1

    .line 47
    .line 48
    shl-int/lit8 v8, v8, 0x1f

    .line 49
    .line 50
    int-to-long v13, v8

    .line 51
    and-long/2addr v13, v3

    .line 52
    ushr-long v11, v9, v12

    .line 53
    .line 54
    or-long/2addr v13, v11

    .line 55
    long-to-int v6, v9

    .line 56
    aput v6, p1, v0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    ushr-long/2addr v9, v0

    .line 61
    long-to-int v6, v9

    .line 62
    and-int/2addr v6, v7

    .line 63
    aget v8, p0, v7

    .line 64
    .line 65
    int-to-long v8, v8

    .line 66
    and-long v17, v8, v3

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    aget v9, p1, v8

    .line 70
    .line 71
    int-to-long v9, v9

    .line 72
    and-long/2addr v9, v3

    .line 73
    mul-long v11, v17, v1

    .line 74
    .line 75
    add-long/2addr v11, v13

    .line 76
    long-to-int v13, v11

    .line 77
    shl-int/lit8 v14, v13, 0x1

    .line 78
    .line 79
    or-int/2addr v14, v6

    .line 80
    aput v14, p1, v7

    .line 81
    .line 82
    ushr-int/lit8 v13, v13, 0x1f

    .line 83
    .line 84
    ushr-long/2addr v11, v0

    .line 85
    add-long/2addr v9, v11

    .line 86
    aget v6, p0, v8

    .line 87
    .line 88
    int-to-long v11, v6

    .line 89
    and-long v15, v11, v3

    .line 90
    .line 91
    aget v6, p1, v5

    .line 92
    .line 93
    int-to-long v11, v6

    .line 94
    and-long v21, v11, v3

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    aget v11, p1, v6

    .line 98
    .line 99
    int-to-long v11, v11

    .line 100
    and-long/2addr v11, v3

    .line 101
    mul-long v19, v15, v1

    .line 102
    .line 103
    add-long v9, v19, v9

    .line 104
    .line 105
    long-to-int v14, v9

    .line 106
    shl-int/lit8 v19, v14, 0x1

    .line 107
    .line 108
    or-int v19, v19, v13

    .line 109
    .line 110
    aput v19, p1, v8

    .line 111
    .line 112
    ushr-int/lit8 v14, v14, 0x1f

    .line 113
    .line 114
    ushr-long v19, v9, v0

    .line 115
    .line 116
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    move-wide/from16 v23, v15

    .line 121
    .line 122
    ushr-long v15, v8, v0

    .line 123
    .line 124
    add-long/2addr v11, v15

    .line 125
    and-long/2addr v8, v3

    .line 126
    aget v10, p0, v5

    .line 127
    .line 128
    move-wide v15, v1

    .line 129
    move v2, v0

    .line 130
    int-to-long v0, v10

    .line 131
    and-long v19, v0, v3

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aget v1, p1, v0

    .line 135
    .line 136
    move/from16 p0, v0

    .line 137
    .line 138
    int-to-long v0, v1

    .line 139
    and-long/2addr v0, v3

    .line 140
    ushr-long v21, v11, v2

    .line 141
    .line 142
    add-long v0, v0, v21

    .line 143
    .line 144
    and-long v21, v11, v3

    .line 145
    .line 146
    const/4 v10, 0x6

    .line 147
    aget v11, p1, v10

    .line 148
    .line 149
    int-to-long v11, v11

    .line 150
    and-long/2addr v11, v3

    .line 151
    ushr-long v25, v0, v2

    .line 152
    .line 153
    add-long v11, v11, v25

    .line 154
    .line 155
    and-long v25, v0, v3

    .line 156
    .line 157
    mul-long v0, v19, v15

    .line 158
    .line 159
    add-long/2addr v0, v8

    .line 160
    long-to-int v8, v0

    .line 161
    shl-int/lit8 v9, v8, 0x1

    .line 162
    .line 163
    or-int/2addr v9, v14

    .line 164
    aput v9, p1, v5

    .line 165
    .line 166
    ushr-int/lit8 v8, v8, 0x1f

    .line 167
    .line 168
    ushr-long/2addr v0, v2

    .line 169
    move-wide/from16 v15, v19

    .line 170
    .line 171
    move-wide/from16 v19, v0

    .line 172
    .line 173
    invoke-static/range {v15 .. v22}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    move-wide/from16 v21, v23

    .line 178
    .line 179
    ushr-long v23, v0, v2

    .line 180
    .line 181
    move-wide/from16 v19, v15

    .line 182
    .line 183
    invoke-static/range {v19 .. v26}, Lcom/android/tools/r8/RecordTag;->m(JJJJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    ushr-long v15, v13, v2

    .line 188
    .line 189
    add-long/2addr v11, v15

    .line 190
    and-long/2addr v13, v3

    .line 191
    long-to-int v0, v0

    .line 192
    shl-int/lit8 v1, v0, 0x1

    .line 193
    .line 194
    or-int/2addr v1, v8

    .line 195
    aput v1, p1, v6

    .line 196
    .line 197
    ushr-int/lit8 v0, v0, 0x1f

    .line 198
    .line 199
    long-to-int v1, v13

    .line 200
    shl-int/lit8 v3, v1, 0x1

    .line 201
    .line 202
    or-int/2addr v3, v0

    .line 203
    aput v3, p1, p0

    .line 204
    .line 205
    ushr-int/lit8 v1, v1, 0x1f

    .line 206
    .line 207
    long-to-int v0, v11

    .line 208
    shl-int/lit8 v3, v0, 0x1

    .line 209
    .line 210
    or-int/2addr v3, v1

    .line 211
    aput v3, p1, v10

    .line 212
    .line 213
    ushr-int/lit8 v0, v0, 0x1f

    .line 214
    .line 215
    const/4 v1, 0x7

    .line 216
    aget v3, p1, v1

    .line 217
    .line 218
    ushr-long/2addr v11, v2

    .line 219
    long-to-int v2, v11

    .line 220
    add-int/2addr v3, v2

    .line 221
    shl-int/2addr v3, v7

    .line 222
    or-int/2addr v3, v0

    .line 223
    aput v3, p1, v1

    .line 224
    .line 225
    return-void

    .line 226
    :cond_0
    move v7, v9

    .line 227
    goto/16 :goto_0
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

.method public static step(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lkotlin/ranges/IntProgression;->first:I

    .line 16
    .line 17
    iget v1, p0, Lkotlin/ranges/IntProgression;->last:I

    .line 18
    .line 19
    iget p0, p0, Lkotlin/ranges/IntProgression;->step:I

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    .line 23
    neg-int p1, p1

    .line 24
    :cond_1
    new-instance p0, Lkotlin/ranges/IntProgression;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Step must be positive, was: "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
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

.method public static final stripBody(Lokhttp3/Response;)Lokhttp3/Response;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lokhttp3/internal/UnreadableResponseBody;

    .line 9
    .line 10
    iget-object p0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 11
    .line 12
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static sub([I[I[I)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    shr-long/2addr v6, v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aget v2, p0, v1

    .line 39
    .line 40
    int-to-long v8, v2

    .line 41
    and-long/2addr v8, v3

    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    int-to-long v10, v2

    .line 45
    and-long/2addr v10, v3

    .line 46
    sub-long/2addr v8, v10

    .line 47
    add-long/2addr v8, v6

    .line 48
    long-to-int v2, v8

    .line 49
    aput v2, p2, v1

    .line 50
    .line 51
    shr-long/2addr v8, v0

    .line 52
    const/4 v1, 0x3

    .line 53
    aget p0, p0, v1

    .line 54
    .line 55
    int-to-long v5, p0

    .line 56
    and-long/2addr v5, v3

    .line 57
    aget p0, p1, v1

    .line 58
    .line 59
    int-to-long p0, p0

    .line 60
    and-long/2addr p0, v3

    .line 61
    sub-long/2addr v5, p0

    .line 62
    add-long/2addr v5, v8

    .line 63
    long-to-int p0, v5

    .line 64
    aput p0, p2, v1

    .line 65
    .line 66
    shr-long/2addr v5, v0

    .line 67
    long-to-int p0, v5

    .line 68
    return p0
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
.end method

.method public static final toHexString(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    sget-object v1, Lokio/internal/-ByteString;->HEX_DIGIT_CHARS:[C

    .line 11
    .line 12
    aget-char v0, v1, v0

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v1, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v1, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v1, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v1, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v1, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v1, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v1, p0

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    new-array v8, v1, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v0, v8, v9

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-char v2, v8, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-char v3, v8, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-char v4, v8, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-char v5, v8, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-char v6, v8, v0

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    aput-char v7, v8, v0

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    aput-char p0, v8, v0

    .line 81
    .line 82
    :goto_0
    if-ge v9, v1, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v0, 0x30

    .line 87
    .line 88
    if-ne p0, v0, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    const-string v0, "startIndex: "

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    if-gt v9, v1, :cond_2

    .line 99
    .line 100
    new-instance p0, Ljava/lang/String;

    .line 101
    .line 102
    rsub-int/lit8 v0, v9, 0x8

    .line 103
    .line 104
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    const-string v1, " > endIndex: 8"

    .line 109
    .line 110
    invoke-static {v9, v0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    const-string v1, ", endIndex: 8, size: 8"

    .line 119
    .line 120
    invoke-static {v9, v0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0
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
.end method

.method public static truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static until(II)Lkotlin/ranges/IntRange;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/ranges/IntRange;->EMPTY:Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    sget-object p0, Lkotlin/ranges/IntRange;->EMPTY:Lkotlin/ranges/IntRange;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method public static valueToString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    const/16 v3, 0x5c

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lorg/bouncycastle/asn1/DERUniversalString;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded$1()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Lorg/bouncycastle/util/encoders/Hex;->encoder:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 56
    .line 57
    array-length v1, p0

    .line 58
    invoke-static {v1, p0}, Lorg/bouncycastle/util/encoders/Hex;->encode(I[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->fromByteArray([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v1, 0x2

    .line 74
    if-lt p0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v3, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eq v6, v2, :cond_3

    .line 88
    .line 89
    :cond_2
    move v5, v4

    .line 90
    :cond_3
    move v2, v4

    .line 91
    :goto_1
    const/16 v6, 0x20

    .line 92
    .line 93
    if-ge v2, p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v6, :cond_4

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v7, p0, -0x1

    .line 105
    .line 106
    :goto_2
    if-ltz v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-ne v8, v6, :cond_5

    .line 113
    .line 114
    add-int/lit8 v7, v7, -0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    add-int/lit8 v9, p0, 0x10

    .line 120
    .line 121
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    const-string v4, "\\#"

    .line 127
    .line 128
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move v4, v1

    .line 132
    :cond_6
    :goto_3
    if-ge v4, p0, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, v6, :cond_7

    .line 139
    .line 140
    const/16 v9, 0x22

    .line 141
    .line 142
    if-eq v1, v9, :cond_9

    .line 143
    .line 144
    if-eq v1, v3, :cond_9

    .line 145
    .line 146
    const/16 v9, 0x2b

    .line 147
    .line 148
    if-eq v1, v9, :cond_9

    .line 149
    .line 150
    const/16 v9, 0x2c

    .line 151
    .line 152
    if-eq v1, v9, :cond_9

    .line 153
    .line 154
    packed-switch v1, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    if-nez v5, :cond_8

    .line 159
    .line 160
    if-lt v4, v2, :cond_9

    .line 161
    .line 162
    :cond_8
    if-le v4, v7, :cond_a

    .line 163
    .line 164
    :cond_9
    :pswitch_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_4
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :catch_0
    const-string p0, "Other value has no encoded form"

    .line 179
    .line 180
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public abstract calculateInnerMargin(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract calculateSlideOffset(I)F
.end method

.method public abstract getCoplanarSiblingAdjacentMargin(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract getExpandedOffset()I
.end method

.method public abstract getFilters([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract getHiddenOffset()I
.end method

.method public abstract getMaxViewPositionHorizontal()I
.end method

.method public abstract getMinViewPositionHorizontal()I
.end method

.method public abstract getOuterEdge(Landroid/view/View;)I
.end method

.method public abstract getParentInnerEdge(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract getSheetEdge()I
.end method

.method public abstract getSize(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract getViewEdge()I
.end method

.method public abstract getViewTranslationAnimator(Landroid/view/View;I)Landroid/view/ViewPropertyAnimator;
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract isExpandingOutwards(F)Z
.end method

.method public abstract isReleasedCloseToInnerEdge(Landroid/view/View;)Z
.end method

.method public abstract isSwipeSignificant(FF)Z
.end method

.method public onAnimationCancel()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public onAnimationStart()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public abstract setAllCaps(Z)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract shouldHide(Landroid/view/View;F)Z
.end method

.method public abstract updateCoplanarSiblingAdjacentMargin(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract updateCoplanarSiblingLayoutParams(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract wrapTransformationMethod(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method
