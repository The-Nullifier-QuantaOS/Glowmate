.class public final Lcom/otaliastudios/opengl/program/GlProgram$draw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drawable:Lcom/otaliastudios/opengl/draw/GlRect;

.field public final synthetic $modelViewProjectionMatrix:[F

.field public final synthetic this$0:Lcom/otaliastudios/opengl/program/GlTextureProgram;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/opengl/program/GlTextureProgram;Lcom/otaliastudios/opengl/draw/GlRect;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->this$0:Lcom/otaliastudios/opengl/program/GlTextureProgram;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->$drawable:Lcom/otaliastudios/opengl/draw/GlRect;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->$modelViewProjectionMatrix:[F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->this$0:Lcom/otaliastudios/opengl/program/GlTextureProgram;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->vertexPositionHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->$drawable:Lcom/otaliastudios/opengl/draw/GlRect;

    .line 10
    .line 11
    iget-object v10, v4, Lcom/otaliastudios/opengl/draw/GlRect;->vertexArray:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    iget-object v11, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawableBounds:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/otaliastudios/opengl/program/GlProgram$draw$1;->$modelViewProjectionMatrix:[F

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->texture:Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Lorg/bouncycastle/math/ec/WNafUtil$1;->bind()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v5, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->vertexMvpMatrixHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 28
    .line 29
    iget v5, v5, Lcom/otaliastudios/transcoder/common/Size;->mMajor:I

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-static {v5, v12, v13, v0, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "glUniformMatrix4fv"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureTransformHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget v5, v5, Lcom/otaliastudios/transcoder/common/Size;->mMajor:I

    .line 46
    .line 47
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureTransform:[F

    .line 48
    .line 49
    invoke-static {v5, v12, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v0, v3, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 56
    .line 57
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "glEnableVertexAttribArray"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v5, v3, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const/16 v7, 0x1406

    .line 72
    .line 73
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "glVertexAttribPointer"

    .line 77
    .line 78
    invoke-static {v5}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawable:Lcom/otaliastudios/opengl/draw/GlRect;

    .line 84
    .line 85
    if-ne v4, v6, :cond_2

    .line 86
    .line 87
    iget v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawableVersion:I

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    :cond_2
    iput-object v4, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawable:Lcom/otaliastudios/opengl/draw/GlRect;

    .line 92
    .line 93
    iput v13, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawableVersion:I

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const v4, -0x800001

    .line 99
    .line 100
    .line 101
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 102
    .line 103
    .line 104
    move v7, v6

    .line 105
    move v8, v7

    .line 106
    move v9, v13

    .line 107
    move v6, v4

    .line 108
    :goto_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/nio/FloatBuffer;->get()F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    rem-int/lit8 v15, v9, 0x2

    .line 119
    .line 120
    if-nez v15, :cond_3

    .line 121
    .line 122
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v10}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v7, v4, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    div-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    shl-int/2addr v4, v12

    .line 155
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-ge v6, v4, :cond_5

    .line 162
    .line 163
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/text/CharsKt;->floatBuffer(I)Ljava/nio/FloatBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 173
    .line 174
    :cond_5
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    if-lez v4, :cond_8

    .line 185
    .line 186
    move v6, v13

    .line 187
    :goto_2
    add-int/lit8 v7, v6, 0x1

    .line 188
    .line 189
    rem-int/lit8 v8, v6, 0x2

    .line 190
    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    move v8, v12

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move v8, v13

    .line 196
    :goto_3
    invoke-virtual {v10, v6}, Ljava/nio/FloatBuffer;->get(I)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    iget v8, v11, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    iget v9, v11, Landroid/graphics/RectF;->right:F

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    iget v8, v11, Landroid/graphics/RectF;->bottom:F

    .line 208
    .line 209
    iget v9, v11, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    :goto_4
    sub-float/2addr v6, v8

    .line 212
    sub-float/2addr v9, v8

    .line 213
    div-float/2addr v6, v9

    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    mul-float/2addr v6, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    add-float/2addr v6, v8

    .line 219
    iget-object v8, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 220
    .line 221
    invoke-virtual {v8, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 222
    .line 223
    .line 224
    if-ge v7, v4, :cond_8

    .line 225
    .line 226
    move v6, v7

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    iget-object v4, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 231
    .line 232
    .line 233
    iget v4, v2, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 234
    .line 235
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget v14, v2, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 242
    .line 243
    const/16 v18, 0x8

    .line 244
    .line 245
    iget-object v0, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 246
    .line 247
    const/4 v15, 0x2

    .line 248
    const/16 v16, 0x1406

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v0

    .line 253
    .line 254
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    const-string v0, "glDrawArrays start"

    .line 261
    .line 262
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    div-int/lit8 v0, v0, 0x2

    .line 270
    .line 271
    const/4 v4, 0x5

    .line 272
    invoke-static {v4, v13, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 273
    .line 274
    .line 275
    const-string v0, "glDrawArrays end"

    .line 276
    .line 277
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget v0, v3, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 281
    .line 282
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_a

    .line 286
    .line 287
    iget v0, v2, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 288
    .line 289
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 290
    .line 291
    .line 292
    :cond_a
    iget-object v0, v1, Lcom/otaliastudios/opengl/program/GlTextureProgram;->texture:Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/WNafUtil$1;->unbind()V

    .line 297
    .line 298
    .line 299
    :cond_b
    const-string v0, "onPostDraw end"

    .line 300
    .line 301
    invoke-static {v0}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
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
