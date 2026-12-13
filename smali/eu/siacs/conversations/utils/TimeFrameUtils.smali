.class public Leu/siacs/conversations/utils/TimeFrameUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;
    }
.end annotation


# static fields
.field public static final TIME_FRAMES:[Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const v3, 0x7f10000c

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 12
    .line 13
    const-wide/32 v2, 0xea60

    .line 14
    .line 15
    .line 16
    const v4, 0x7f100006

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 23
    .line 24
    const-wide/32 v3, 0x36ee80

    .line 25
    .line 26
    .line 27
    const v5, 0x7f100005

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 34
    .line 35
    const-wide/32 v4, 0x5265c00

    .line 36
    .line 37
    .line 38
    const v6, 0x7f100001

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v6}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 45
    .line 46
    const-wide/32 v5, 0x240c8400

    .line 47
    .line 48
    .line 49
    const v7, 0x7f100010

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5, v6, v7}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 56
    .line 57
    const-wide v6, 0x9a7ec800L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const v8, 0x7f100007

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v6, v7, v8}, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    new-array v6, v6, [Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    aput-object v0, v6, v7

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v1, v6, v0

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object v2, v6, v0

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    aput-object v3, v6, v0

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v4, v6, v0

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object v5, v6, v0

    .line 88
    .line 89
    sput-object v6, Leu/siacs/conversations/utils/TimeFrameUtils;->TIME_FRAMES:[Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static formatElapsedTime(JZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    div-long v0, p0, v0

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    const-wide/32 v1, 0xea60

    .line 8
    .line 9
    .line 10
    div-long v1, p0, v1

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    rem-int/lit8 v1, v1, 0x3c

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long v2, p0, v2

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    rem-int/lit8 v2, v2, 0x3c

    .line 21
    .line 22
    const-wide/16 v3, 0x64

    .line 23
    .line 24
    div-long/2addr p0, v3

    .line 25
    long-to-int p0, p0

    .line 26
    rem-int/lit8 p0, p0, 0xa

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, p1, v5

    .line 51
    .line 52
    aput-object v0, p1, v4

    .line 53
    .line 54
    aput-object v1, p1, v3

    .line 55
    .line 56
    const-string p2, "%d:%02d:%02d"

    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    if-eqz p2, :cond_1

    .line 64
    .line 65
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-array p1, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v0, p1, v5

    .line 82
    .line 83
    aput-object v1, p1, v4

    .line 84
    .line 85
    aput-object p0, p1, v3

    .line 86
    .line 87
    const-string p0, "%d:%02d.%d"

    .line 88
    .line 89
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_1
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-array v0, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, v0, v5

    .line 107
    .line 108
    aput-object p2, v0, v4

    .line 109
    .line 110
    const-string p1, "%d:%02d"

    .line 111
    .line 112
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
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

.method public static resolve(Landroid/content/Context;J)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    sget-object v2, Leu/siacs/conversations/utils/TimeFrameUtils;->TIME_FRAMES:[Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    aget-object v4, v2, v0

    .line 9
    .line 10
    iget-wide v4, v4, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;->duration:J

    .line 11
    .line 12
    const-wide/16 v6, 0x2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v8, v0, -0x1

    .line 17
    .line 18
    aget-object v8, v2, v8

    .line 19
    .line 20
    iget-wide v8, v8, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;->duration:J

    .line 21
    .line 22
    div-long/2addr v8, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    :goto_1
    sub-long v8, v4, v8

    .line 27
    .line 28
    cmp-long v8, p1, v8

    .line 29
    .line 30
    if-ltz v8, :cond_2

    .line 31
    .line 32
    div-long v8, p1, v4

    .line 33
    .line 34
    rem-long/2addr p1, v4

    .line 35
    div-long/2addr v4, v6

    .line 36
    cmp-long p1, p1, v4

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move p1, v3

    .line 43
    :goto_2
    int-to-long p1, p1

    .line 44
    add-long/2addr v8, p1

    .line 45
    long-to-int p1, v8

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aget-object p2, v2, v0

    .line 51
    .line 52
    iget p2, p2, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;->name:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v1, v3

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    aget-object p1, v2, v3

    .line 75
    .line 76
    iget p1, p1, Leu/siacs/conversations/utils/TimeFrameUtils$TimeFrame;->name:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p2, v0, v3

    .line 85
    .line 86
    invoke-virtual {p0, p1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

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
