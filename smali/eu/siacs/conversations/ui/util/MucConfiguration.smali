.class public Leu/siacs/conversations/ui/util/MucConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/util/MucConfiguration$Option;
    }
.end annotation


# instance fields
.field public final names:[Ljava/lang/String;

.field public final options:[Leu/siacs/conversations/ui/util/MucConfiguration$Option;

.field public final title:I

.field public final values:[Z


# direct methods
.method public constructor <init>(I[Ljava/lang/String;[Z[Leu/siacs/conversations/ui/util/MucConfiguration$Option;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/siacs/conversations/ui/util/MucConfiguration;->title:I

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/util/MucConfiguration;->names:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leu/siacs/conversations/ui/util/MucConfiguration;->values:[Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/siacs/conversations/ui/util/MucConfiguration;->options:[Leu/siacs/conversations/ui/util/MucConfiguration$Option;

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

.method public static get(Landroid/content/Context;Leu/siacs/conversations/entities/MucOptions;)Leu/siacs/conversations/ui/util/MucConfiguration;
    .locals 10

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "muc#roomconfig_changesubject"

    .line 9
    .line 10
    const v5, 0x7f120073

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v5, 0x7f120074

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->participantsCanChangeSubject()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->allowInvites()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-array v5, v1, [Z

    .line 39
    .line 40
    aput-boolean v0, v5, v3

    .line 41
    .line 42
    aput-boolean p1, v5, v2

    .line 43
    .line 44
    new-instance p1, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 50
    .line 51
    const-string v4, "muc#roomconfig_allowinvites"

    .line 52
    .line 53
    invoke-direct {v0, v4}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 57
    .line 58
    aput-object p1, v1, v3

    .line 59
    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    new-instance p1, Leu/siacs/conversations/ui/util/MucConfiguration;

    .line 63
    .line 64
    const v0, 0x7f1200f9

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0, p0, v5, v1}, Leu/siacs/conversations/ui/util/MucConfiguration;-><init>(I[Ljava/lang/String;[Z[Leu/siacs/conversations/ui/util/MucConfiguration$Option;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_0
    const v0, 0x7f12032d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const v6, 0x7f1202b2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const v7, 0x7f120075

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    filled-new-array {v0, v5, v6, p0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "muc_nonanonymous"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->participantsCanChangeSubject()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v6, "muc_moderated"

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Leu/siacs/conversations/entities/MucOptions;->hasFeature(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getRoomInfoForm()Lim/conversations/android/xmpp/model/data/Data;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v7, "muc#roomconfig_allowpm"

    .line 121
    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p1, v7}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    if-eqz p1, :cond_2

    .line 131
    .line 132
    const-string v8, "participants"

    .line 133
    .line 134
    const-string v9, "anyone"

    .line 135
    .line 136
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    move p1, v3

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move p1, v2

    .line 157
    :goto_1
    const/4 v8, 0x4

    .line 158
    new-array v9, v8, [Z

    .line 159
    .line 160
    aput-boolean v0, v9, v3

    .line 161
    .line 162
    aput-boolean v5, v9, v2

    .line 163
    .line 164
    aput-boolean v6, v9, v1

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    aput-boolean p1, v9, v0

    .line 168
    .line 169
    new-instance p1, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 170
    .line 171
    const-string v5, "muc#roomconfig_whois"

    .line 172
    .line 173
    invoke-direct {p1, v5, v3}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 177
    .line 178
    invoke-direct {v5, v4}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 182
    .line 183
    const-string v6, "muc#roomconfig_moderatedroom"

    .line 184
    .line 185
    invoke-direct {v4, v6}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 189
    .line 190
    invoke-direct {v6, v7, v3}, Leu/siacs/conversations/ui/util/MucConfiguration$Option;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    new-array v7, v8, [Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 194
    .line 195
    aput-object p1, v7, v3

    .line 196
    .line 197
    aput-object v5, v7, v2

    .line 198
    .line 199
    aput-object v4, v7, v1

    .line 200
    .line 201
    aput-object v6, v7, v0

    .line 202
    .line 203
    new-instance p1, Leu/siacs/conversations/ui/util/MucConfiguration;

    .line 204
    .line 205
    const v0, 0x7f1200e0

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, v0, p0, v9, v7}, Leu/siacs/conversations/ui/util/MucConfiguration;-><init>(I[Ljava/lang/String;[Z[Leu/siacs/conversations/ui/util/MucConfiguration$Option;)V

    .line 209
    .line 210
    .line 211
    return-object p1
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


# virtual methods
.method public final toBundle([Z)Lcom/google/common/collect/RegularImmutableMap;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Leu/siacs/conversations/ui/util/MucConfiguration;->options:[Leu/siacs/conversations/ui/util/MucConfiguration$Option;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget-object v4, v2, Leu/siacs/conversations/ui/util/MucConfiguration$Option;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v2, Leu/siacs/conversations/ui/util/MucConfiguration$Option;->values:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-boolean v5, p1, v1

    .line 21
    .line 22
    xor-int/2addr v5, v3

    .line 23
    aget-object v2, v2, v5

    .line 24
    .line 25
    invoke-virtual {v0, v4, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "muc#roomconfig_persistentroom"

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
