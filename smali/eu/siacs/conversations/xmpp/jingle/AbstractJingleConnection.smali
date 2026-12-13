.class public abstract Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;,
        Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;
    }
.end annotation


# static fields
.field public static final TERMINATED:Ljava/util/List;

.field public static final VALID_TRANSITIONS:Lcom/google/common/collect/RegularImmutableMap;


# instance fields
.field public final id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

.field public final initiator:Leu/siacs/conversations/xmpp/Jid;

.field public state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

.field public final xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->REJECTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 12
    .line 13
    aput-object v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    sget-object v6, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->REJECTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 17
    .line 18
    aput-object v6, v0, v5

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    sget-object v8, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->RETRACTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 22
    .line 23
    aput-object v8, v0, v7

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    sget-object v10, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->RETRACTED_RACED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 27
    .line 28
    aput-object v10, v0, v9

    .line 29
    .line 30
    const/4 v11, 0x5

    .line 31
    sget-object v12, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SUCCESS:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 32
    .line 33
    aput-object v12, v0, v11

    .line 34
    .line 35
    const/4 v13, 0x6

    .line 36
    sget-object v14, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 37
    .line 38
    aput-object v14, v0, v13

    .line 39
    .line 40
    const/4 v15, 0x7

    .line 41
    sget-object v16, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 42
    .line 43
    aput-object v16, v0, v15

    .line 44
    .line 45
    const/16 v17, 0x8

    .line 46
    .line 47
    sget-object v18, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CANCEL_OR_TIMEOUT:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 48
    .line 49
    aput-object v18, v0, v17

    .line 50
    .line 51
    const/16 v17, 0x9

    .line 52
    .line 53
    sget-object v19, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 54
    .line 55
    aput-object v19, v0, v17

    .line 56
    .line 57
    const/16 v17, 0xa

    .line 58
    .line 59
    sget-object v20, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 60
    .line 61
    aput-object v20, v0, v17

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->TERMINATED:Ljava/util/List;

    .line 68
    .line 69
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 70
    .line 71
    invoke-direct {v0, v9}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 72
    .line 73
    .line 74
    move/from16 v17, v1

    .line 75
    .line 76
    new-array v1, v9, [Ljava/lang/Object;

    .line 77
    .line 78
    move/from16 v21, v5

    .line 79
    .line 80
    sget-object v5, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROPOSED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 81
    .line 82
    aput-object v5, v1, v17

    .line 83
    .line 84
    move/from16 v22, v7

    .line 85
    .line 86
    sget-object v7, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 87
    .line 88
    aput-object v7, v1, v3

    .line 89
    .line 90
    aput-object v19, v1, v21

    .line 91
    .line 92
    aput-object v20, v1, v22

    .line 93
    .line 94
    invoke-static {v1, v9}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v9}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move/from16 v23, v9

    .line 102
    .line 103
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->NULL:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 104
    .line 105
    invoke-virtual {v0, v9, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 106
    .line 107
    .line 108
    new-array v1, v15, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v2, v1, v17

    .line 111
    .line 112
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->PROCEED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 113
    .line 114
    aput-object v2, v1, v3

    .line 115
    .line 116
    aput-object v4, v1, v21

    .line 117
    .line 118
    aput-object v8, v1, v22

    .line 119
    .line 120
    aput-object v19, v1, v23

    .line 121
    .line 122
    aput-object v20, v1, v11

    .line 123
    .line 124
    aput-object v16, v1, v13

    .line 125
    .line 126
    invoke-static {v1, v15}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v15}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v5, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 134
    .line 135
    .line 136
    new-array v1, v15, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v6, v1, v17

    .line 139
    .line 140
    aput-object v10, v1, v3

    .line 141
    .line 142
    sget-object v4, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_INITIALIZED_PRE_APPROVED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 143
    .line 144
    aput-object v4, v1, v21

    .line 145
    .line 146
    aput-object v12, v1, v22

    .line 147
    .line 148
    aput-object v19, v1, v23

    .line 149
    .line 150
    aput-object v20, v1, v11

    .line 151
    .line 152
    aput-object v16, v1, v13

    .line 153
    .line 154
    invoke-static {v1, v15}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v15}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 162
    .line 163
    .line 164
    new-array v1, v15, [Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->SESSION_ACCEPTED:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 167
    .line 168
    aput-object v2, v1, v17

    .line 169
    .line 170
    aput-object v12, v1, v3

    .line 171
    .line 172
    aput-object v14, v1, v21

    .line 173
    .line 174
    aput-object v16, v1, v22

    .line 175
    .line 176
    aput-object v18, v1, v23

    .line 177
    .line 178
    aput-object v19, v1, v11

    .line 179
    .line 180
    aput-object v20, v1, v13

    .line 181
    .line 182
    invoke-static {v1, v15}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v15}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v7, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 190
    .line 191
    .line 192
    new-array v1, v15, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v2, v1, v17

    .line 195
    .line 196
    aput-object v12, v1, v3

    .line 197
    .line 198
    aput-object v14, v1, v21

    .line 199
    .line 200
    aput-object v16, v1, v22

    .line 201
    .line 202
    aput-object v18, v1, v23

    .line 203
    .line 204
    aput-object v19, v1, v11

    .line 205
    .line 206
    aput-object v20, v1, v13

    .line 207
    .line 208
    invoke-static {v1, v15}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v15}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 216
    .line 217
    .line 218
    new-array v1, v13, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v12, v1, v17

    .line 221
    .line 222
    aput-object v14, v1, v3

    .line 223
    .line 224
    aput-object v16, v1, v21

    .line 225
    .line 226
    aput-object v18, v1, v22

    .line 227
    .line 228
    aput-object v19, v1, v23

    .line 229
    .line 230
    aput-object v20, v1, v11

    .line 231
    .line 232
    invoke-static {v1, v13}, Lcom/google/common/collect/Maps;->checkElementsNotNull([Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v13}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->VALID_TRANSITIONS:Lcom/google/common/collect/RegularImmutableMap;

    .line 247
    .line 248
    return-void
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

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;Leu/siacs/conversations/xmpp/Jid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->NULL:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 5
    .line 6
    iput-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 11
    .line 12
    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->initiator:Leu/siacs/conversations/xmpp/Jid;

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

.method public static reasonToState(Lim/conversations/android/xmpp/model/jingle/Reason;)Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$Success;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SUCCESS:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$Decline;

    .line 15
    .line 16
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_DECLINED_OR_BUSY:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$Busy;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;

    .line 27
    .line 28
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CANCEL_OR_TIMEOUT:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$Timeout;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_4
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_SECURITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 46
    .line 47
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_6
    instance-of v0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedTransports;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_7
    instance-of p0, p0, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedApplications;

    .line 58
    .line 59
    if-eqz p0, :cond_8

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_8
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 63
    .line 64
    return-object p0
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


# virtual methods
.method public abstract deliverPacket(Lim/conversations/android/xmpp/model/stanza/Iq;)V
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 8
    .line 9
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 12
    .line 13
    const-class v1, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->finishConnectionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Unable to call finish from "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw v0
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

.method public final handleIqErrorResponse(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ": ignoring error because session was already terminated"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->terminateTransport()V

    .line 41
    .line 42
    .line 43
    instance-of v1, p1, Lim/conversations/android/xmpp/IqErrorException;

    .line 44
    .line 45
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lim/conversations/android/xmpp/IqErrorException;

    .line 51
    .line 52
    invoke-virtual {v1}, Lim/conversations/android/xmpp/IqErrorException;->getResponse()Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1}, Lim/conversations/android/xmpp/IqErrorException;->getErrorCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ": received IQ-error from "

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, "from"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " in jingle session. "

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    new-array p1, p1, [Ljava/lang/Class;

    .line 106
    .line 107
    const-class v0, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v0, p1, v3

    .line 111
    .line 112
    const-class v0, Lim/conversations/android/xmpp/model/error/Condition$RecipientUnavailable;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    aput-object v0, p1, v3

    .line 116
    .line 117
    const-class v0, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerNotFound;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    aput-object v0, p1, v3

    .line 121
    .line 122
    const-class v0, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerTimeout;

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    aput-object v0, p1, v3

    .line 126
    .line 127
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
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

.method public final handleIqTimeoutResponse()V
    .locals 6

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 9
    .line 10
    iget-object v3, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    iget-object v4, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    const-string v5, ": received IQ timeout in RTP session with "

    .line 15
    .line 16
    invoke-static {v4, v1, v5}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ". terminating with connectivity error"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 48
    .line 49
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ": ignoring error because session was already terminated"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->terminateTransport()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_CONNECTIVITY_ERROR:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->finish()V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final varargs declared-synchronized isInState([Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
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

.method public final isInitiator()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->initiator:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final isResponder()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->initiator:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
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
.end method

.method public final isTerminated()Z
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->TERMINATED:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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
.end method

.method public abstract notifyRebound()V
.end method

.method public final receiveOutOfOrderAction(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/Jingle$Action;)V
    .locals 6

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 4
    .line 5
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 6
    .line 7
    iget-object v2, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p2, v4, v2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    aput-object v3, v4, p2

    .line 26
    .line 27
    const-string v3, "%s: received %s even though we are in state %s"

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isTerminated()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 49
    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, p2, v5

    .line 53
    .line 54
    aput-object v3, p2, v2

    .line 55
    .line 56
    const-string v1, "%s: got a reason to terminate with out-of-order. but already in state %s"

    .line 57
    .line 58
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance p2, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;

    .line 66
    .line 67
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->terminateWithOutOfOrder(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 75
    .line 76
    .line 77
    return-void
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

.method public final remoteHasFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->hasFeature(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final respondOk(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lim/conversations/android/xmpp/model/Extension;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->sendResultFor(Lim/conversations/android/xmpp/model/stanza/Iq;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final send(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->with:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$1;-><init>(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;->getErrorCondition(Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lim/conversations/android/xmpp/model/error/Condition;->asInstance(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/error/Condition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lim/conversations/android/xmpp/model/error/Error$Extension;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p2, v1, v2

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, p2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Stanza;Lim/conversations/android/xmpp/model/error/Condition;Lim/conversations/android/xmpp/model/error/Text;[Lim/conversations/android/xmpp/model/error/Error$Extension;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final sendSessionTerminate(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 2
    .line 3
    invoke-static {p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->reasonToState(Lim/conversations/android/xmpp/model/jingle/Reason;)Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->NULL:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p3, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 20
    .line 21
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 22
    .line 23
    invoke-direct {p3, v0}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/Jingle;

    .line 27
    .line 28
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 29
    .line 30
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->SESSION_TERMINATE:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lim/conversations/android/xmpp/model/jingle/Jingle;-><init>(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lim/conversations/android/xmpp/model/jingle/Jingle;->setReason(Lim/conversations/android/xmpp/model/jingle/Reason;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->finish()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public abstract terminateTransport()V
.end method

.method public final terminateWithOutOfOrder(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 9
    .line 10
    iget-object v2, v2, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ": terminating session with out-of-order"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->terminateTransport()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;->TERMINATED_APPLICATION_FAILURE:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;

    .line 42
    .line 43
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->sendErrorFor(Lim/conversations/android/xmpp/model/stanza/Iq;Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public declared-synchronized transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->VALID_TRANSITIONS:Lcom/google/common/collect/RegularImmutableMap;

    .line 3
    .line 4
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p2, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 35
    .line 36
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 37
    .line 38
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 39
    .line 40
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ": transitioned into "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0
    .line 72
    .line 73
.end method

.method public final transitionOrThrow(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->transition(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;Ljava/lang/Runnable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->state:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    .line 10
    .line 11
    const-string v0, "Unable to transition from "

    .line 12
    .line 13
    const-string v1, " to "

    .line 14
    .line 15
    invoke-static {v0, p0, v1, p1}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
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
