.class public abstract Lim/conversations/android/xmpp/model/error/Condition;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/model/error/Condition$BadRequest;,
        Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;,
        Lim/conversations/android/xmpp/model/error/Condition$Conflict;,
        Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;,
        Lim/conversations/android/xmpp/model/error/Condition$Forbidden;,
        Lim/conversations/android/xmpp/model/error/Condition$Gone;,
        Lim/conversations/android/xmpp/model/error/Condition$InternalServerError;,
        Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;,
        Lim/conversations/android/xmpp/model/error/Condition$JidMalformed;,
        Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;,
        Lim/conversations/android/xmpp/model/error/Condition$NotAllowed;,
        Lim/conversations/android/xmpp/model/error/Condition$NotAuthorized;,
        Lim/conversations/android/xmpp/model/error/Condition$PaymentRequired;,
        Lim/conversations/android/xmpp/model/error/Condition$RecipientUnavailable;,
        Lim/conversations/android/xmpp/model/error/Condition$Redirect;,
        Lim/conversations/android/xmpp/model/error/Condition$RegistrationRequired;,
        Lim/conversations/android/xmpp/model/error/Condition$RemoteServerNotFound;,
        Lim/conversations/android/xmpp/model/error/Condition$RemoteServerTimeout;,
        Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;,
        Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;,
        Lim/conversations/android/xmpp/model/error/Condition$SubscriptionRequired;,
        Lim/conversations/android/xmpp/model/error/Condition$UndefinedCondition;,
        Lim/conversations/android/xmpp/model/error/Condition$UnexpectedRequest;
    }
.end annotation


# static fields
.field public static final ERROR_CONDITION_MAPPING:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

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
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 8
    .line 9
    sget-object v2, Lim/conversations/android/xmpp/model/error/Error$Type;->MODIFY:Lim/conversations/android/xmpp/model/error/Error$Type;

    .line 10
    .line 11
    const/16 v3, 0x190

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 14
    .line 15
    .line 16
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$BadRequest;

    .line 17
    .line 18
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 22
    .line 23
    const/16 v4, 0x199

    .line 24
    .line 25
    sget-object v5, Lim/conversations/android/xmpp/model/error/Error$Type;->CANCEL:Lim/conversations/android/xmpp/model/error/Error$Type;

    .line 26
    .line 27
    invoke-direct {v1, v5, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 28
    .line 29
    .line 30
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 36
    .line 37
    const/16 v4, 0x1f5

    .line 38
    .line 39
    invoke-direct {v1, v5, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 40
    .line 41
    .line 42
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 48
    .line 49
    const/16 v4, 0x193

    .line 50
    .line 51
    sget-object v6, Lim/conversations/android/xmpp/model/error/Error$Type;->AUTH:Lim/conversations/android/xmpp/model/error/Error$Type;

    .line 52
    .line 53
    invoke-direct {v1, v6, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 54
    .line 55
    .line 56
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$Forbidden;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 62
    .line 63
    const/16 v4, 0x12e

    .line 64
    .line 65
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 66
    .line 67
    .line 68
    const-class v7, Lim/conversations/android/xmpp/model/error/Condition$Gone;

    .line 69
    .line 70
    invoke-virtual {v0, v7, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 74
    .line 75
    sget-object v7, Lim/conversations/android/xmpp/model/error/Error$Type;->WAIT:Lim/conversations/android/xmpp/model/error/Error$Type;

    .line 76
    .line 77
    const/16 v8, 0x1f4

    .line 78
    .line 79
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 80
    .line 81
    .line 82
    const-class v9, Lim/conversations/android/xmpp/model/error/Condition$InternalServerError;

    .line 83
    .line 84
    invoke-virtual {v0, v9, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 88
    .line 89
    const/16 v9, 0x194

    .line 90
    .line 91
    invoke-direct {v1, v5, v9}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 92
    .line 93
    .line 94
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 95
    .line 96
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 100
    .line 101
    invoke-direct {v1, v2, v3}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 102
    .line 103
    .line 104
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$JidMalformed;

    .line 105
    .line 106
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 110
    .line 111
    const/16 v10, 0x196

    .line 112
    .line 113
    invoke-direct {v1, v2, v10}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 114
    .line 115
    .line 116
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;

    .line 117
    .line 118
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 122
    .line 123
    const/16 v10, 0x195

    .line 124
    .line 125
    invoke-direct {v1, v5, v10}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 126
    .line 127
    .line 128
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$NotAllowed;

    .line 129
    .line 130
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 134
    .line 135
    const/16 v10, 0x191

    .line 136
    .line 137
    invoke-direct {v1, v6, v10}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 138
    .line 139
    .line 140
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$NotAuthorized;

    .line 141
    .line 142
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 146
    .line 147
    const/16 v10, 0x192

    .line 148
    .line 149
    invoke-direct {v1, v6, v10}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 150
    .line 151
    .line 152
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$PaymentRequired;

    .line 153
    .line 154
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 158
    .line 159
    invoke-direct {v1, v7, v9}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 160
    .line 161
    .line 162
    const-class v10, Lim/conversations/android/xmpp/model/error/Condition$RecipientUnavailable;

    .line 163
    .line 164
    invoke-virtual {v0, v10, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 168
    .line 169
    invoke-direct {v1, v2, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 170
    .line 171
    .line 172
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Redirect;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 175
    .line 176
    .line 177
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 178
    .line 179
    const/16 v2, 0x197

    .line 180
    .line 181
    invoke-direct {v1, v6, v2}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 182
    .line 183
    .line 184
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$RegistrationRequired;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 190
    .line 191
    invoke-direct {v1, v5, v9}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 192
    .line 193
    .line 194
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerNotFound;

    .line 195
    .line 196
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 200
    .line 201
    const/16 v4, 0x1f8

    .line 202
    .line 203
    invoke-direct {v1, v7, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 204
    .line 205
    .line 206
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$RemoteServerTimeout;

    .line 207
    .line 208
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 212
    .line 213
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 214
    .line 215
    .line 216
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;

    .line 217
    .line 218
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 222
    .line 223
    const/16 v4, 0x1f7

    .line 224
    .line 225
    invoke-direct {v1, v5, v4}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 226
    .line 227
    .line 228
    const-class v4, Lim/conversations/android/xmpp/model/error/Condition$ServiceUnavailable;

    .line 229
    .line 230
    invoke-virtual {v0, v4, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 231
    .line 232
    .line 233
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 234
    .line 235
    invoke-direct {v1, v6, v2}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 236
    .line 237
    .line 238
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$SubscriptionRequired;

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 244
    .line 245
    invoke-direct {v1, v7, v8}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 246
    .line 247
    .line 248
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$UndefinedCondition;

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 251
    .line 252
    .line 253
    new-instance v1, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;

    .line 254
    .line 255
    invoke-direct {v1, v7, v3}, Lim/conversations/android/xmpp/model/error/Condition$ErrorTypeCode;-><init>(Lim/conversations/android/xmpp/model/error/Error$Type;I)V

    .line 256
    .line 257
    .line 258
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$UnexpectedRequest;

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lim/conversations/android/xmpp/model/error/Condition;->ERROR_CONDITION_MAPPING:Lcom/google/common/collect/ImmutableMap;

    .line 269
    .line 270
    return-void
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

.method public static asInstance(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/error/Condition;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lim/conversations/android/xmpp/model/error/Condition;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catch_2
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_3
    move-exception p0

    .line 20
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "condition does not have default constructor"

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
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
