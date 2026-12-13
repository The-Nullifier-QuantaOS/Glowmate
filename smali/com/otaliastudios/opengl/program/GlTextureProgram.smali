.class public final Lcom/otaliastudios/opengl/program/GlTextureProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final handle:I

.field public isReleased:Z

.field public lastDrawable:Lcom/otaliastudios/opengl/draw/GlRect;

.field public final lastDrawableBounds:Landroid/graphics/RectF;

.field public lastDrawableVersion:I

.field public final shaders:[Lorg/bouncycastle/math/ec/WNafUtil$1;

.field public texture:Lorg/bouncycastle/math/ec/WNafUtil$1;

.field public textureCoordsBuffer:Ljava/nio/FloatBuffer;

.field public final textureCoordsHandle:Lcom/otaliastudios/transcoder/common/Size;

.field public final textureTransform:[F

.field public final textureTransformHandle:Lcom/otaliastudios/transcoder/common/Size;

.field public final vertexMvpMatrixHandle:Lcom/otaliastudios/transcoder/common/Size;

.field public final vertexPositionHandle:Lcom/otaliastudios/transcoder/common/Size;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 2
    .line 3
    const v1, 0x8b31

    .line 4
    .line 5
    .line 6
    const-string v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/math/ec/WNafUtil$1;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 12
    .line 13
    const v2, 0x8b30

    .line 14
    .line 15
    .line 16
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lorg/bouncycastle/math/ec/WNafUtil$1;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v5, "glCreateProgram"

    .line 35
    .line 36
    invoke-static {v5}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v6, v4

    .line 43
    :goto_0
    if-ge v6, v2, :cond_0

    .line 44
    .line 45
    aget-object v7, v3, v6

    .line 46
    .line 47
    iget v7, v7, Lorg/bouncycastle/math/ec/WNafUtil$1;->val$confWidth:I

    .line 48
    .line 49
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 50
    .line 51
    .line 52
    const-string v7, "glAttachShader"

    .line 53
    .line 54
    invoke-static {v7}, Lcom/otaliastudios/opengl/core/Egloo;->checkGlError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 61
    .line 62
    .line 63
    new-array v3, v0, [I

    .line 64
    .line 65
    const v6, 0x8b82

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v6, v3, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 69
    .line 70
    .line 71
    aget v3, v3, v4

    .line 72
    .line 73
    if-ne v3, v0, :cond_1

    .line 74
    .line 75
    new-array v3, v4, [Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->handle:I

    .line 81
    .line 82
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->shaders:[Lorg/bouncycastle/math/ec/WNafUtil$1;

    .line 83
    .line 84
    sget-object v3, Lcom/otaliastudios/opengl/core/Egloo;->IDENTITY_MATRIX:[F

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/ResultKt;->matrixClone([F)[F

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureTransform:[F

    .line 91
    .line 92
    new-instance v3, Lcom/otaliastudios/transcoder/common/Size;

    .line 93
    .line 94
    const-string v4, "uTexMatrix"

    .line 95
    .line 96
    invoke-direct {v3, v1, v2, v4}, Lcom/otaliastudios/transcoder/common/Size;-><init>(IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureTransformHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/text/CharsKt;->floatBuffer(I)Ljava/nio/FloatBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    new-instance v3, Lcom/otaliastudios/transcoder/common/Size;

    .line 110
    .line 111
    const-string v4, "aTextureCoord"

    .line 112
    .line 113
    invoke-direct {v3, v1, v0, v4}, Lcom/otaliastudios/transcoder/common/Size;-><init>(IILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->textureCoordsHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 117
    .line 118
    new-instance v3, Lcom/otaliastudios/transcoder/common/Size;

    .line 119
    .line 120
    const-string v4, "aPosition"

    .line 121
    .line 122
    invoke-direct {v3, v1, v0, v4}, Lcom/otaliastudios/transcoder/common/Size;-><init>(IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->vertexPositionHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 126
    .line 127
    new-instance v0, Lcom/otaliastudios/transcoder/common/Size;

    .line 128
    .line 129
    const-string v3, "uMVPMatrix"

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v3}, Lcom/otaliastudios/transcoder/common/Size;-><init>(IILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->vertexMvpMatrixHandle:Lcom/otaliastudios/transcoder/common/Size;

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawableBounds:Landroid/graphics/RectF;

    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lcom/otaliastudios/opengl/program/GlTextureProgram;->lastDrawableVersion:I

    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "Could not link program: "

    .line 154
    .line 155
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_2
    const-string p0, "Could not create program"

    .line 173
    .line 174
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v5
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
