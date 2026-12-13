.class public final synthetic Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$1:I

    iput-object p2, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iput p2, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget v4, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$1:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/otaliastudios/transcoder/internal/codec/Decoder;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/codec/Decoder;->decoder:Lcom/otaliastudios/transcoder/internal/Codecs$Codec;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->codec:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-virtual {v0, v4, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->getDequeuedOutputs()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/Codecs$Codec;->setDequeuedOutputs(I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :try_start_0
    invoke-virtual {p1, v2, p0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    int-to-long v4, v4

    .line 56
    invoke-virtual {p1, v1, v4, v5}, Landroidx/room/driver/SupportSQLiteStatement;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :try_start_1
    invoke-virtual {p1, v2, p0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    int-to-long v2, v4

    .line 88
    invoke-virtual {p1, v1, v2, v3}, Landroidx/room/driver/SupportSQLiteStatement;->bindLong(IJ)V

    .line 89
    .line 90
    .line 91
    const-string p0, "work_spec_id"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const-string v0, "generation"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v1, "system_id"

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/ResultKt;->getColumnIndexOrThrow(Landroidx/room/driver/SupportSQLiteStatement;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroidx/room/driver/SupportSQLiteStatement;->getText(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    long-to-int v0, v2

    .line 124
    invoke-virtual {p1, v1}, Landroidx/room/driver/SupportSQLiteStatement;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    long-to-int v1, v1

    .line 129
    new-instance v2, Landroidx/work/impl/model/SystemIdInfo;

    .line 130
    .line 131
    invoke-direct {v2, p0, v0, v1}, Landroidx/work/impl/model/SystemIdInfo;-><init>(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 v2, 0x0

    .line 136
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    check-cast p1, Landroidx/room/driver/SupportSQLiteConnection;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/room/driver/SupportSQLiteConnection;->prepare$1(Ljava/lang/String;)Landroidx/room/driver/SupportSQLiteStatement;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    int-to-long v4, v4

    .line 159
    :try_start_2
    invoke-virtual {p1, v2, v4, v5}, Landroidx/room/driver/SupportSQLiteStatement;->bindLong(IJ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, p0}, Landroidx/room/driver/SupportSQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/room/driver/SupportSQLiteStatement;->step()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
