.class public final synthetic Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openintents/openpgp/util/OpenPgpApi$IOpenPgpCallback;


# instance fields
.field public final synthetic f$0:Ljava/io/ByteArrayOutputStream;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Message;

.field public final synthetic f$2:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic f$3:Leu/siacs/conversations/entities/Conversation;


# direct methods
.method public synthetic constructor <init>(Ljava/io/ByteArrayOutputStream;Leu/siacs/conversations/entities/Message;Lcom/google/common/util/concurrent/SettableFuture;Leu/siacs/conversations/entities/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$0:Ljava/io/ByteArrayOutputStream;

    iput-object p2, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$1:Leu/siacs/conversations/entities/Message;

    iput-object p3, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$2:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$3:Leu/siacs/conversations/entities/Conversation;

    return-void
.end method


# virtual methods
.method public final onReturn(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$0:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$1:Leu/siacs/conversations/entities/Message;

    .line 4
    .line 5
    const-string v2, "result_code"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$2:Lcom/google/common/util/concurrent/SettableFuture;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;

    .line 25
    .line 26
    const-string v0, "intent"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/app/PendingIntent;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Leu/siacs/conversations/crypto/PgpEngine$UserInputRequiredException;-><init>(Landroid/app/PendingIntent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "\n"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    array-length v2, v0

    .line 60
    sub-int/2addr v2, v5

    .line 61
    if-ge p0, v2, :cond_3

    .line 62
    .line 63
    aget-object v2, v0, p0

    .line 64
    .line 65
    const-string v6, "Version"

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    aget-object v2, v0, p0

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 p0, 0xa

    .line 86
    .line 87
    invoke-static {p0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v1, Leu/siacs/conversations/entities/Message;->encryptedBody:Ljava/lang/String;

    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    iput p0, v1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 99
    .line 100
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string p1, "setting future after putting encrypted body in"

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p0

    .line 112
    invoke-virtual {v3, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    const-string v0, "error"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lorg/openintents/openpgp/OpenPgpError;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object v4, p1, Lorg/openintents/openpgp/OpenPgpError;->message:Ljava/lang/String;

    .line 127
    .line 128
    :cond_5
    iget-object p0, p0, Leu/siacs/conversations/crypto/PgpEngine$$ExternalSyntheticLambda3;->f$3:Leu/siacs/conversations/entities/Conversation;

    .line 129
    .line 130
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 131
    .line 132
    invoke-static {p0, p1}, Leu/siacs/conversations/crypto/PgpEngine;->logError(Leu/siacs/conversations/entities/Account;Lorg/openintents/openpgp/OpenPgpError;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    const-string v4, ""

    .line 140
    .line 141
    :cond_6
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 145
    .line 146
    .line 147
    return-void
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
