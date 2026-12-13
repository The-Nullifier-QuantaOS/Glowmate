.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Leu/siacs/conversations/xmpp/Jid;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$1:Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;

    iput-object p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$2:Ljava/lang/String;

    iput-object p4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$3:Leu/siacs/conversations/xmpp/Jid;

    iput p5, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    iget-object v1, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$3:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "/%"

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$2:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "initialCapacity"

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {v4, v3}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v3, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    iget v4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$4:I

    .line 51
    .line 52
    if-lez v4, :cond_0

    .line 53
    .line 54
    const-string v5, " limit "

    .line 55
    .line 56
    invoke-static {v4, v5}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v4, ""

    .line 62
    .line 63
    :goto_0
    const-string v5, "select uuid,relativeFilePath from messages where type in (1,2,5) and deleted=0 and relativeFilePath is not null and conversationUuid=(select uuid from conversations where accountUuid=? and (contactJid=? or contactJid like ?)) GROUP BY relativeFilePath ORDER BY timeSent desc"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    move v4, v2

    .line 75
    :goto_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    new-instance v5, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {v5, v6, v7}, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    array-length v6, v3

    .line 96
    add-int/lit8 v7, v4, 0x1

    .line 97
    .line 98
    invoke-static {v6, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    array-length v8, v3

    .line 103
    if-le v6, v8, :cond_1

    .line 104
    .line 105
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_1
    aput-object v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    move v4, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;

    .line 143
    .line 144
    iget-object v5, v4, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;->path:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5}, Leu/siacs/conversations/utils/MimeUtils;->extractRelevantExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Leu/siacs/conversations/utils/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/16 v8, 0x2f

    .line 167
    .line 168
    if-ne v7, v8, :cond_3

    .line 169
    .line 170
    new-instance v7, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-object v7, v1, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 177
    .line 178
    invoke-static {v7, v5, v6}, Leu/siacs/conversations/persistance/FileBackend;->getLegacyFileForFilename(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :goto_3
    iget-object v4, v4, Leu/siacs/conversations/persistance/DatabaseBackend$FilePath;->uuid:Ljava/util/UUID;

    .line 183
    .line 184
    new-instance v5, Leu/siacs/conversations/ui/util/Attachment;

    .line 185
    .line 186
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    invoke-static {v6}, Leu/siacs/conversations/ui/util/Attachment;->isImage(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_4

    .line 197
    .line 198
    const-string v8, "video/"

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_5

    .line 205
    .line 206
    :cond_4
    sget-object v8, Leu/siacs/conversations/ui/util/Attachment$Type;->IMAGE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    sget-object v8, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 210
    .line 211
    :goto_4
    invoke-direct {v5, v4, v7, v8, v6}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda30;->f$1:Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;

    .line 219
    .line 220
    invoke-interface {p0, v3}, Leu/siacs/conversations/ui/interfaces/OnMediaLoaded;->onMediaLoaded(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_5
    throw p0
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
