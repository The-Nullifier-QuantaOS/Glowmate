.class public final Landroidx/exifinterface/media/ExifInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ASCII:Ljava/nio/charset/Charset;

.field public static final BITS_PER_SAMPLE_GREYSCALE_2:[I

.field public static final BITS_PER_SAMPLE_RGB:[I

.field public static final DEBUG:Z

.field public static final EXIF_ASCII_PREFIX:[B

.field public static final EXIF_POINTER_TAGS:[Landroidx/exifinterface/media/ExifInterface$ExifTag;

.field public static final EXIF_TAGS:[[Landroidx/exifinterface/media/ExifInterface$ExifTag;

.field public static final HEIF_BRAND_AVIF:[B

.field public static final HEIF_BRAND_AVIS:[B

.field public static final HEIF_BRAND_HEIC:[B

.field public static final HEIF_BRAND_MIF1:[B

.field public static final HEIF_TYPE_FTYP:[B

.field public static final IDENTIFIER_EXIF_APP1:[B

.field public static final IDENTIFIER_XMP_APP1:[B

.field public static final IFD_FORMAT_BYTES_PER_FORMAT:[I

.field public static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field public static final JPEG_SIGNATURE:[B

.field public static final ORF_MAKER_NOTE_HEADER_1:[B

.field public static final ORF_MAKER_NOTE_HEADER_2:[B

.field public static final PNG_ITXT_XMP_KEYWORD:[B

.field public static final PNG_SIGNATURE:[B

.field public static final RATIONAL_TAGS_HANDLED_AS_DECIMALS_FOR_COMPATIBILITY:Ljava/util/Set;

.field public static final TAG_RAF_IMAGE_SIZE:Landroidx/exifinterface/media/ExifInterface$ExifTag;

.field public static final WEBP_CHUNK_TYPE_EXIF:[B

.field public static final WEBP_SIGNATURE_1:[B

.field public static final WEBP_SIGNATURE_2:[B

.field public static final sExifPointerTagMap:Ljava/util/HashMap;

.field public static final sExifTagMapsForReading:[Ljava/util/HashMap;

.field public static final sExifTagMapsForWriting:[Ljava/util/HashMap;


# instance fields
.field public mAreThumbnailStripsConsecutive:Z

.field public final mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

.field public final mAttributes:[Ljava/util/HashMap;

.field public final mAttributesOffsets:Ljava/util/HashSet;

.field public mExifByteOrder:Ljava/nio/ByteOrder;

.field public final mIsExifDataOnly:Z

.field public mMimeType:I

.field public mOffsetToExifData:I

.field public mOrfMakerNoteOffset:I

.field public mOrfThumbnailLength:I

.field public mOrfThumbnailOffset:I

.field public final mSeekableFileDescriptor:Ljava/io/FileDescriptor;

.field public mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 127

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x4

    .line 31
    new-array v9, v8, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v3, v9, v10

    .line 35
    .line 36
    aput-object v5, v9, v2

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v1, v9, v5

    .line 40
    .line 41
    aput-object v7, v9, v0

    .line 42
    .line 43
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v11, 0x7

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v14, 0x5

    .line 60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    move/from16 v16, v10

    .line 65
    .line 66
    new-array v10, v8, [Ljava/lang/Integer;

    .line 67
    .line 68
    aput-object v9, v10, v16

    .line 69
    .line 70
    aput-object v12, v10, v2

    .line 71
    .line 72
    aput-object v13, v10, v5

    .line 73
    .line 74
    aput-object v15, v10, v0

    .line 75
    .line 76
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    filled-new-array {v6, v6, v6}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->BITS_PER_SAMPLE_RGB:[I

    .line 84
    .line 85
    filled-new-array {v6}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 90
    .line 91
    new-array v10, v0, [B

    .line 92
    .line 93
    fill-array-data v10, :array_0

    .line 94
    .line 95
    .line 96
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->JPEG_SIGNATURE:[B

    .line 97
    .line 98
    new-array v10, v8, [B

    .line 99
    .line 100
    fill-array-data v10, :array_1

    .line 101
    .line 102
    .line 103
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_TYPE_FTYP:[B

    .line 104
    .line 105
    new-array v10, v8, [B

    .line 106
    .line 107
    fill-array-data v10, :array_2

    .line 108
    .line 109
    .line 110
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_MIF1:[B

    .line 111
    .line 112
    new-array v10, v8, [B

    .line 113
    .line 114
    fill-array-data v10, :array_3

    .line 115
    .line 116
    .line 117
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_HEIC:[B

    .line 118
    .line 119
    new-array v10, v8, [B

    .line 120
    .line 121
    fill-array-data v10, :array_4

    .line 122
    .line 123
    .line 124
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_AVIF:[B

    .line 125
    .line 126
    new-array v10, v8, [B

    .line 127
    .line 128
    fill-array-data v10, :array_5

    .line 129
    .line 130
    .line 131
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_AVIS:[B

    .line 132
    .line 133
    new-array v10, v4, [B

    .line 134
    .line 135
    fill-array-data v10, :array_6

    .line 136
    .line 137
    .line 138
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    .line 139
    .line 140
    const/16 v10, 0xa

    .line 141
    .line 142
    new-array v13, v10, [B

    .line 143
    .line 144
    fill-array-data v13, :array_7

    .line 145
    .line 146
    .line 147
    sput-object v13, Landroidx/exifinterface/media/ExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    .line 148
    .line 149
    new-array v13, v6, [B

    .line 150
    .line 151
    fill-array-data v13, :array_8

    .line 152
    .line 153
    .line 154
    sput-object v13, Landroidx/exifinterface/media/ExifInterface;->PNG_SIGNATURE:[B

    .line 155
    .line 156
    const-string v13, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 157
    .line 158
    move/from16 v17, v10

    .line 159
    .line 160
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->PNG_ITXT_XMP_KEYWORD:[B

    .line 167
    .line 168
    new-array v10, v8, [B

    .line 169
    .line 170
    fill-array-data v10, :array_9

    .line 171
    .line 172
    .line 173
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_1:[B

    .line 174
    .line 175
    new-array v10, v8, [B

    .line 176
    .line 177
    fill-array-data v10, :array_a

    .line 178
    .line 179
    .line 180
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_2:[B

    .line 181
    .line 182
    new-array v10, v8, [B

    .line 183
    .line 184
    fill-array-data v10, :array_b

    .line 185
    .line 186
    .line 187
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    .line 188
    .line 189
    const-string v10, "VP8X"

    .line 190
    .line 191
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 196
    .line 197
    .line 198
    const-string v10, "VP8L"

    .line 199
    .line 200
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 205
    .line 206
    .line 207
    const-string v10, "VP8 "

    .line 208
    .line 209
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 214
    .line 215
    .line 216
    const-string v10, "ANIM"

    .line 217
    .line 218
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 223
    .line 224
    .line 225
    const-string v10, "ANMF"

    .line 226
    .line 227
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    const-string v30, "DOUBLE"

    .line 235
    .line 236
    const-string v31, "IFD"

    .line 237
    .line 238
    const-string v18, ""

    .line 239
    .line 240
    const-string v19, "BYTE"

    .line 241
    .line 242
    const-string v20, "STRING"

    .line 243
    .line 244
    const-string v21, "USHORT"

    .line 245
    .line 246
    const-string v22, "ULONG"

    .line 247
    .line 248
    const-string v23, "URATIONAL"

    .line 249
    .line 250
    const-string v24, "SBYTE"

    .line 251
    .line 252
    const-string v25, "UNDEFINED"

    .line 253
    .line 254
    const-string v26, "SSHORT"

    .line 255
    .line 256
    const-string v27, "SLONG"

    .line 257
    .line 258
    const-string v28, "SRATIONAL"

    .line 259
    .line 260
    const-string v29, "SINGLE"

    .line 261
    .line 262
    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sput-object v10, Landroidx/exifinterface/media/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 267
    .line 268
    const/16 v10, 0xe

    .line 269
    .line 270
    new-array v13, v10, [I

    .line 271
    .line 272
    fill-array-data v13, :array_c

    .line 273
    .line 274
    .line 275
    sput-object v13, Landroidx/exifinterface/media/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 276
    .line 277
    new-array v13, v6, [B

    .line 278
    .line 279
    fill-array-data v13, :array_d

    .line 280
    .line 281
    .line 282
    sput-object v13, Landroidx/exifinterface/media/ExifInterface;->EXIF_ASCII_PREFIX:[B

    .line 283
    .line 284
    new-instance v13, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 285
    .line 286
    move/from16 v18, v10

    .line 287
    .line 288
    const-string v10, "NewSubfileType"

    .line 289
    .line 290
    move/from16 v19, v6

    .line 291
    .line 292
    const/16 v6, 0xfe

    .line 293
    .line 294
    invoke-direct {v13, v10, v6, v8}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 298
    .line 299
    const-string v2, "SubfileType"

    .line 300
    .line 301
    const/16 v11, 0xff

    .line 302
    .line 303
    invoke-direct {v6, v2, v11, v8}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    new-instance v11, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 307
    .line 308
    const-string v4, "ImageWidth"

    .line 309
    .line 310
    const/16 v14, 0x100

    .line 311
    .line 312
    invoke-direct {v11, v4, v14, v0, v8}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 316
    .line 317
    const-string v14, "ImageLength"

    .line 318
    .line 319
    const/16 v5, 0x101

    .line 320
    .line 321
    invoke-direct {v4, v14, v5, v0, v8}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 322
    .line 323
    .line 324
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 325
    .line 326
    const-string v5, "BitsPerSample"

    .line 327
    .line 328
    const/16 v8, 0x102

    .line 329
    .line 330
    invoke-direct {v14, v5, v8, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    new-instance v8, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 334
    .line 335
    move-object/from16 v31, v4

    .line 336
    .line 337
    const-string v4, "Compression"

    .line 338
    .line 339
    move-object/from16 v32, v6

    .line 340
    .line 341
    const/16 v6, 0x103

    .line 342
    .line 343
    invoke-direct {v8, v4, v6, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 347
    .line 348
    move-object/from16 v34, v8

    .line 349
    .line 350
    const-string v8, "PhotometricInterpretation"

    .line 351
    .line 352
    move-object/from16 v35, v11

    .line 353
    .line 354
    const/16 v11, 0x106

    .line 355
    .line 356
    invoke-direct {v6, v8, v11, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    new-instance v11, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 360
    .line 361
    const-string v0, "ImageDescription"

    .line 362
    .line 363
    move-object/from16 v38, v6

    .line 364
    .line 365
    const/16 v6, 0x10e

    .line 366
    .line 367
    move-object/from16 v39, v13

    .line 368
    .line 369
    const/4 v13, 0x2

    .line 370
    invoke-direct {v11, v0, v6, v13}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 374
    .line 375
    move-object/from16 v41, v11

    .line 376
    .line 377
    const-string v11, "Make"

    .line 378
    .line 379
    move-object/from16 v42, v14

    .line 380
    .line 381
    const/16 v14, 0x10f

    .line 382
    .line 383
    invoke-direct {v6, v11, v14, v13}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 387
    .line 388
    move-object/from16 v44, v6

    .line 389
    .line 390
    const/16 v6, 0x110

    .line 391
    .line 392
    move-object/from16 v45, v7

    .line 393
    .line 394
    const-string v7, "Model"

    .line 395
    .line 396
    invoke-direct {v14, v7, v6, v13}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 400
    .line 401
    const-string v13, "StripOffsets"

    .line 402
    .line 403
    move-object/from16 v46, v14

    .line 404
    .line 405
    const/16 v14, 0x111

    .line 406
    .line 407
    move-object/from16 v48, v1

    .line 408
    .line 409
    move-object/from16 v47, v12

    .line 410
    .line 411
    const/4 v1, 0x4

    .line 412
    const/4 v12, 0x3

    .line 413
    invoke-direct {v6, v13, v14, v12, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 417
    .line 418
    const-string v14, "Orientation"

    .line 419
    .line 420
    move-object/from16 v49, v6

    .line 421
    .line 422
    const/16 v6, 0x112

    .line 423
    .line 424
    invoke-direct {v1, v14, v6, v12}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 428
    .line 429
    const-string v14, "SamplesPerPixel"

    .line 430
    .line 431
    move-object/from16 v50, v1

    .line 432
    .line 433
    const/16 v1, 0x115

    .line 434
    .line 435
    invoke-direct {v6, v14, v1, v12}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 439
    .line 440
    const-string v14, "RowsPerStrip"

    .line 441
    .line 442
    move-object/from16 v51, v6

    .line 443
    .line 444
    const/16 v6, 0x116

    .line 445
    .line 446
    move-object/from16 v52, v9

    .line 447
    .line 448
    const/4 v9, 0x4

    .line 449
    invoke-direct {v1, v14, v6, v12, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 450
    .line 451
    .line 452
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 453
    .line 454
    const-string v14, "StripByteCounts"

    .line 455
    .line 456
    move-object/from16 v53, v1

    .line 457
    .line 458
    const/16 v1, 0x117

    .line 459
    .line 460
    invoke-direct {v6, v14, v1, v12, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 464
    .line 465
    const-string v9, "XResolution"

    .line 466
    .line 467
    const/16 v12, 0x11a

    .line 468
    .line 469
    const/4 v14, 0x5

    .line 470
    invoke-direct {v1, v9, v12, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 471
    .line 472
    .line 473
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 474
    .line 475
    const-string v12, "YResolution"

    .line 476
    .line 477
    move-object/from16 v54, v1

    .line 478
    .line 479
    const/16 v1, 0x11b

    .line 480
    .line 481
    invoke-direct {v9, v12, v1, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 485
    .line 486
    const-string v12, "PlanarConfiguration"

    .line 487
    .line 488
    const/16 v14, 0x11c

    .line 489
    .line 490
    move-object/from16 v55, v6

    .line 491
    .line 492
    const/4 v6, 0x3

    .line 493
    invoke-direct {v1, v12, v14, v6}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 494
    .line 495
    .line 496
    new-instance v12, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 497
    .line 498
    const-string v14, "ResolutionUnit"

    .line 499
    .line 500
    move-object/from16 v56, v1

    .line 501
    .line 502
    const/16 v1, 0x128

    .line 503
    .line 504
    invoke-direct {v12, v14, v1, v6}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 508
    .line 509
    const-string v14, "TransferFunction"

    .line 510
    .line 511
    move-object/from16 v57, v9

    .line 512
    .line 513
    const/16 v9, 0x12d

    .line 514
    .line 515
    invoke-direct {v1, v14, v9, v6}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 516
    .line 517
    .line 518
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 519
    .line 520
    const-string v9, "Software"

    .line 521
    .line 522
    const/16 v14, 0x131

    .line 523
    .line 524
    move-object/from16 v58, v1

    .line 525
    .line 526
    const/4 v1, 0x2

    .line 527
    invoke-direct {v6, v9, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 531
    .line 532
    const-string v14, "DateTime"

    .line 533
    .line 534
    move-object/from16 v59, v6

    .line 535
    .line 536
    const/16 v6, 0x132

    .line 537
    .line 538
    invoke-direct {v9, v14, v6, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 539
    .line 540
    .line 541
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 542
    .line 543
    const-string v14, "Artist"

    .line 544
    .line 545
    move-object/from16 v60, v9

    .line 546
    .line 547
    const/16 v9, 0x13b

    .line 548
    .line 549
    invoke-direct {v6, v14, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 550
    .line 551
    .line 552
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 553
    .line 554
    const-string v9, "WhitePoint"

    .line 555
    .line 556
    const/16 v14, 0x13e

    .line 557
    .line 558
    move-object/from16 v61, v6

    .line 559
    .line 560
    const/4 v6, 0x5

    .line 561
    invoke-direct {v1, v9, v14, v6}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 562
    .line 563
    .line 564
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 565
    .line 566
    const-string v14, "PrimaryChromaticities"

    .line 567
    .line 568
    move-object/from16 v62, v1

    .line 569
    .line 570
    const/16 v1, 0x13f

    .line 571
    .line 572
    invoke-direct {v9, v14, v1, v6}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 576
    .line 577
    const-string v6, "SubIFDPointer"

    .line 578
    .line 579
    const/16 v14, 0x14a

    .line 580
    .line 581
    move-object/from16 v63, v9

    .line 582
    .line 583
    const/4 v9, 0x4

    .line 584
    invoke-direct {v1, v6, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 585
    .line 586
    .line 587
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 588
    .line 589
    move-object/from16 v64, v1

    .line 590
    .line 591
    const-string v1, "JPEGInterchangeFormat"

    .line 592
    .line 593
    move-object/from16 v65, v12

    .line 594
    .line 595
    const/16 v12, 0x201

    .line 596
    .line 597
    invoke-direct {v14, v1, v12, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 601
    .line 602
    const-string v12, "JPEGInterchangeFormatLength"

    .line 603
    .line 604
    move-object/from16 v66, v14

    .line 605
    .line 606
    const/16 v14, 0x202

    .line 607
    .line 608
    invoke-direct {v1, v12, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 609
    .line 610
    .line 611
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 612
    .line 613
    const-string v12, "YCbCrCoefficients"

    .line 614
    .line 615
    const/16 v14, 0x211

    .line 616
    .line 617
    move-object/from16 v67, v1

    .line 618
    .line 619
    const/4 v1, 0x5

    .line 620
    invoke-direct {v9, v12, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 624
    .line 625
    const-string v12, "YCbCrSubSampling"

    .line 626
    .line 627
    const/16 v14, 0x212

    .line 628
    .line 629
    move-object/from16 v68, v9

    .line 630
    .line 631
    const/4 v9, 0x3

    .line 632
    invoke-direct {v1, v12, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    new-instance v12, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 636
    .line 637
    const-string v14, "YCbCrPositioning"

    .line 638
    .line 639
    move-object/from16 v69, v1

    .line 640
    .line 641
    const/16 v1, 0x213

    .line 642
    .line 643
    invoke-direct {v12, v14, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 647
    .line 648
    const-string v9, "ReferenceBlackWhite"

    .line 649
    .line 650
    const/16 v14, 0x214

    .line 651
    .line 652
    move-object/from16 v70, v12

    .line 653
    .line 654
    const/4 v12, 0x5

    .line 655
    invoke-direct {v1, v9, v14, v12}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 659
    .line 660
    const-string v12, "Copyright"

    .line 661
    .line 662
    const v14, 0x8298

    .line 663
    .line 664
    .line 665
    move-object/from16 v71, v1

    .line 666
    .line 667
    const/4 v1, 0x2

    .line 668
    invoke-direct {v9, v12, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 672
    .line 673
    const-string v12, "ExifIFDPointer"

    .line 674
    .line 675
    const v14, 0x8769

    .line 676
    .line 677
    .line 678
    move-object/from16 v72, v9

    .line 679
    .line 680
    const/4 v9, 0x4

    .line 681
    invoke-direct {v1, v12, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 682
    .line 683
    .line 684
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 685
    .line 686
    move-object/from16 v73, v1

    .line 687
    .line 688
    const-string v1, "GPSInfoIFDPointer"

    .line 689
    .line 690
    move-object/from16 v74, v3

    .line 691
    .line 692
    const v3, 0x8825

    .line 693
    .line 694
    .line 695
    invoke-direct {v14, v1, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 699
    .line 700
    move-object/from16 v75, v14

    .line 701
    .line 702
    const-string v14, "SensorTopBorder"

    .line 703
    .line 704
    invoke-direct {v3, v14, v9, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 705
    .line 706
    .line 707
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 708
    .line 709
    move-object/from16 v76, v3

    .line 710
    .line 711
    const-string v3, "SensorLeftBorder"

    .line 712
    .line 713
    move-object/from16 v77, v15

    .line 714
    .line 715
    const/4 v15, 0x5

    .line 716
    invoke-direct {v14, v3, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 717
    .line 718
    .line 719
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 720
    .line 721
    const-string v15, "SensorBottomBorder"

    .line 722
    .line 723
    move-object/from16 v78, v14

    .line 724
    .line 725
    const/4 v14, 0x6

    .line 726
    invoke-direct {v3, v15, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 727
    .line 728
    .line 729
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 730
    .line 731
    const-string v15, "SensorRightBorder"

    .line 732
    .line 733
    move-object/from16 v79, v3

    .line 734
    .line 735
    const/4 v3, 0x7

    .line 736
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 737
    .line 738
    .line 739
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 740
    .line 741
    const-string v15, "ISO"

    .line 742
    .line 743
    const/16 v3, 0x17

    .line 744
    .line 745
    move-object/from16 v80, v14

    .line 746
    .line 747
    const/4 v14, 0x3

    .line 748
    invoke-direct {v9, v15, v3, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 749
    .line 750
    .line 751
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 752
    .line 753
    const-string v15, "JpgFromRaw"

    .line 754
    .line 755
    move/from16 v81, v3

    .line 756
    .line 757
    const/16 v3, 0x2e

    .line 758
    .line 759
    move-object/from16 v82, v9

    .line 760
    .line 761
    const/4 v9, 0x7

    .line 762
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 766
    .line 767
    const-string v9, "Xmp"

    .line 768
    .line 769
    const/16 v15, 0x2bc

    .line 770
    .line 771
    move-object/from16 v83, v14

    .line 772
    .line 773
    const/4 v14, 0x1

    .line 774
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 775
    .line 776
    .line 777
    const/16 v9, 0x2a

    .line 778
    .line 779
    new-array v9, v9, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 780
    .line 781
    aput-object v39, v9, v16

    .line 782
    .line 783
    aput-object v32, v9, v14

    .line 784
    .line 785
    const/16 v27, 0x2

    .line 786
    .line 787
    aput-object v35, v9, v27

    .line 788
    .line 789
    const/16 v37, 0x3

    .line 790
    .line 791
    aput-object v31, v9, v37

    .line 792
    .line 793
    const/16 v29, 0x4

    .line 794
    .line 795
    aput-object v42, v9, v29

    .line 796
    .line 797
    const/16 v25, 0x5

    .line 798
    .line 799
    aput-object v34, v9, v25

    .line 800
    .line 801
    const/16 v24, 0x6

    .line 802
    .line 803
    aput-object v38, v9, v24

    .line 804
    .line 805
    const/16 v22, 0x7

    .line 806
    .line 807
    aput-object v41, v9, v22

    .line 808
    .line 809
    aput-object v44, v9, v19

    .line 810
    .line 811
    const/16 v14, 0x9

    .line 812
    .line 813
    aput-object v46, v9, v14

    .line 814
    .line 815
    aput-object v49, v9, v17

    .line 816
    .line 817
    const/16 v15, 0xb

    .line 818
    .line 819
    aput-object v50, v9, v15

    .line 820
    .line 821
    move/from16 v31, v15

    .line 822
    .line 823
    const/16 v15, 0xc

    .line 824
    .line 825
    aput-object v51, v9, v15

    .line 826
    .line 827
    move/from16 v32, v15

    .line 828
    .line 829
    const/16 v15, 0xd

    .line 830
    .line 831
    aput-object v53, v9, v15

    .line 832
    .line 833
    aput-object v55, v9, v18

    .line 834
    .line 835
    move/from16 v34, v15

    .line 836
    .line 837
    const/16 v15, 0xf

    .line 838
    .line 839
    aput-object v54, v9, v15

    .line 840
    .line 841
    move/from16 v35, v15

    .line 842
    .line 843
    const/16 v15, 0x10

    .line 844
    .line 845
    aput-object v57, v9, v15

    .line 846
    .line 847
    move/from16 v38, v15

    .line 848
    .line 849
    const/16 v15, 0x11

    .line 850
    .line 851
    aput-object v56, v9, v15

    .line 852
    .line 853
    move/from16 v39, v15

    .line 854
    .line 855
    const/16 v15, 0x12

    .line 856
    .line 857
    aput-object v65, v9, v15

    .line 858
    .line 859
    const/16 v41, 0x13

    .line 860
    .line 861
    aput-object v58, v9, v41

    .line 862
    .line 863
    const/16 v41, 0x14

    .line 864
    .line 865
    aput-object v59, v9, v41

    .line 866
    .line 867
    const/16 v41, 0x15

    .line 868
    .line 869
    aput-object v60, v9, v41

    .line 870
    .line 871
    const/16 v41, 0x16

    .line 872
    .line 873
    aput-object v61, v9, v41

    .line 874
    .line 875
    aput-object v62, v9, v81

    .line 876
    .line 877
    const/16 v41, 0x18

    .line 878
    .line 879
    aput-object v63, v9, v41

    .line 880
    .line 881
    const/16 v41, 0x19

    .line 882
    .line 883
    aput-object v64, v9, v41

    .line 884
    .line 885
    move/from16 v41, v15

    .line 886
    .line 887
    const/16 v15, 0x1a

    .line 888
    .line 889
    aput-object v66, v9, v15

    .line 890
    .line 891
    const/16 v42, 0x1b

    .line 892
    .line 893
    aput-object v67, v9, v42

    .line 894
    .line 895
    const/16 v42, 0x1c

    .line 896
    .line 897
    aput-object v68, v9, v42

    .line 898
    .line 899
    const/16 v42, 0x1d

    .line 900
    .line 901
    aput-object v69, v9, v42

    .line 902
    .line 903
    const/16 v42, 0x1e

    .line 904
    .line 905
    aput-object v70, v9, v42

    .line 906
    .line 907
    const/16 v42, 0x1f

    .line 908
    .line 909
    aput-object v71, v9, v42

    .line 910
    .line 911
    const/16 v42, 0x20

    .line 912
    .line 913
    aput-object v72, v9, v42

    .line 914
    .line 915
    const/16 v42, 0x21

    .line 916
    .line 917
    aput-object v73, v9, v42

    .line 918
    .line 919
    const/16 v42, 0x22

    .line 920
    .line 921
    aput-object v75, v9, v42

    .line 922
    .line 923
    const/16 v42, 0x23

    .line 924
    .line 925
    aput-object v76, v9, v42

    .line 926
    .line 927
    const/16 v42, 0x24

    .line 928
    .line 929
    aput-object v78, v9, v42

    .line 930
    .line 931
    const/16 v42, 0x25

    .line 932
    .line 933
    aput-object v79, v9, v42

    .line 934
    .line 935
    const/16 v42, 0x26

    .line 936
    .line 937
    aput-object v80, v9, v42

    .line 938
    .line 939
    const/16 v42, 0x27

    .line 940
    .line 941
    aput-object v82, v9, v42

    .line 942
    .line 943
    const/16 v42, 0x28

    .line 944
    .line 945
    aput-object v83, v9, v42

    .line 946
    .line 947
    const/16 v42, 0x29

    .line 948
    .line 949
    aput-object v3, v9, v42

    .line 950
    .line 951
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 952
    .line 953
    move/from16 v42, v15

    .line 954
    .line 955
    const-string v15, "ExposureTime"

    .line 956
    .line 957
    move/from16 v44, v14

    .line 958
    .line 959
    const v14, 0x829a

    .line 960
    .line 961
    .line 962
    move-object/from16 v46, v9

    .line 963
    .line 964
    const/4 v9, 0x5

    .line 965
    invoke-direct {v3, v15, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 966
    .line 967
    .line 968
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 969
    .line 970
    const-string v15, "FNumber"

    .line 971
    .line 972
    move-object/from16 v49, v3

    .line 973
    .line 974
    const v3, 0x829d

    .line 975
    .line 976
    .line 977
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 978
    .line 979
    .line 980
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 981
    .line 982
    const-string v9, "ExposureProgram"

    .line 983
    .line 984
    const v15, 0x8822

    .line 985
    .line 986
    .line 987
    move-object/from16 v50, v14

    .line 988
    .line 989
    const/4 v14, 0x3

    .line 990
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 991
    .line 992
    .line 993
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 994
    .line 995
    const-string v15, "SpectralSensitivity"

    .line 996
    .line 997
    const v14, 0x8824

    .line 998
    .line 999
    .line 1000
    move-object/from16 v51, v3

    .line 1001
    .line 1002
    const/4 v3, 0x2

    .line 1003
    invoke-direct {v9, v15, v14, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1007
    .line 1008
    const-string v14, "PhotographicSensitivity"

    .line 1009
    .line 1010
    const v15, 0x8827

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v53, v9

    .line 1014
    .line 1015
    const/4 v9, 0x3

    .line 1016
    invoke-direct {v3, v14, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1020
    .line 1021
    const-string v15, "OECF"

    .line 1022
    .line 1023
    const v9, 0x8828

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v54, v3

    .line 1027
    .line 1028
    const/4 v3, 0x7

    .line 1029
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1033
    .line 1034
    const-string v9, "SensitivityType"

    .line 1035
    .line 1036
    const v15, 0x8830

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v55, v14

    .line 1040
    .line 1041
    const/4 v14, 0x3

    .line 1042
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1046
    .line 1047
    const-string v14, "StandardOutputSensitivity"

    .line 1048
    .line 1049
    const v15, 0x8831

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v56, v3

    .line 1053
    .line 1054
    const/4 v3, 0x4

    .line 1055
    invoke-direct {v9, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1059
    .line 1060
    const-string v15, "RecommendedExposureIndex"

    .line 1061
    .line 1062
    move-object/from16 v57, v9

    .line 1063
    .line 1064
    const v9, 0x8832

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1071
    .line 1072
    const-string v15, "ISOSpeed"

    .line 1073
    .line 1074
    move-object/from16 v58, v14

    .line 1075
    .line 1076
    const v14, 0x8833

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v9, v15, v14, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1083
    .line 1084
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 1085
    .line 1086
    move-object/from16 v59, v9

    .line 1087
    .line 1088
    const v9, 0x8834

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1095
    .line 1096
    const-string v15, "ISOSpeedLatitudezzz"

    .line 1097
    .line 1098
    move-object/from16 v60, v14

    .line 1099
    .line 1100
    const v14, 0x8835

    .line 1101
    .line 1102
    .line 1103
    invoke-direct {v9, v15, v14, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1107
    .line 1108
    const-string v14, "ExifVersion"

    .line 1109
    .line 1110
    const v15, 0x9000

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v61, v9

    .line 1114
    .line 1115
    const/4 v9, 0x2

    .line 1116
    invoke-direct {v3, v14, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1120
    .line 1121
    const-string v15, "DateTimeOriginal"

    .line 1122
    .line 1123
    move-object/from16 v62, v3

    .line 1124
    .line 1125
    const v3, 0x9003

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1132
    .line 1133
    const-string v15, "DateTimeDigitized"

    .line 1134
    .line 1135
    move-object/from16 v63, v14

    .line 1136
    .line 1137
    const v14, 0x9004

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v3, v15, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1144
    .line 1145
    const-string v15, "OffsetTime"

    .line 1146
    .line 1147
    move-object/from16 v64, v3

    .line 1148
    .line 1149
    const v3, 0x9010

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1156
    .line 1157
    const-string v15, "OffsetTimeOriginal"

    .line 1158
    .line 1159
    move-object/from16 v65, v14

    .line 1160
    .line 1161
    const v14, 0x9011

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v3, v15, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1168
    .line 1169
    const-string v15, "OffsetTimeDigitized"

    .line 1170
    .line 1171
    move-object/from16 v66, v3

    .line 1172
    .line 1173
    const v3, 0x9012

    .line 1174
    .line 1175
    .line 1176
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1180
    .line 1181
    const-string v9, "ComponentsConfiguration"

    .line 1182
    .line 1183
    const v15, 0x9101

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v67, v14

    .line 1187
    .line 1188
    const/4 v14, 0x7

    .line 1189
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1193
    .line 1194
    const-string v14, "CompressedBitsPerPixel"

    .line 1195
    .line 1196
    const v15, 0x9102

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v68, v3

    .line 1200
    .line 1201
    const/4 v3, 0x5

    .line 1202
    invoke-direct {v9, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1206
    .line 1207
    const-string v15, "ShutterSpeedValue"

    .line 1208
    .line 1209
    const v3, 0x9201

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v69, v9

    .line 1213
    .line 1214
    move/from16 v9, v17

    .line 1215
    .line 1216
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1220
    .line 1221
    const-string v15, "ApertureValue"

    .line 1222
    .line 1223
    const v9, 0x9202

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v70, v14

    .line 1227
    .line 1228
    const/4 v14, 0x5

    .line 1229
    invoke-direct {v3, v15, v9, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1233
    .line 1234
    const-string v14, "BrightnessValue"

    .line 1235
    .line 1236
    const v15, 0x9203

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v71, v3

    .line 1240
    .line 1241
    const/16 v3, 0xa

    .line 1242
    .line 1243
    invoke-direct {v9, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1247
    .line 1248
    const-string v15, "ExposureBiasValue"

    .line 1249
    .line 1250
    move-object/from16 v72, v9

    .line 1251
    .line 1252
    const v9, 0x9204

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1259
    .line 1260
    const-string v9, "MaxApertureValue"

    .line 1261
    .line 1262
    const v15, 0x9205

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v73, v14

    .line 1266
    .line 1267
    const/4 v14, 0x5

    .line 1268
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1272
    .line 1273
    const-string v15, "SubjectDistance"

    .line 1274
    .line 1275
    move-object/from16 v75, v3

    .line 1276
    .line 1277
    const v3, 0x9206

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v9, v15, v3, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1284
    .line 1285
    const-string v14, "MeteringMode"

    .line 1286
    .line 1287
    const v15, 0x9207

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v76, v9

    .line 1291
    .line 1292
    const/4 v9, 0x3

    .line 1293
    invoke-direct {v3, v14, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1297
    .line 1298
    const-string v15, "LightSource"

    .line 1299
    .line 1300
    move-object/from16 v78, v3

    .line 1301
    .line 1302
    const v3, 0x9208

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v14, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1309
    .line 1310
    const-string v15, "Flash"

    .line 1311
    .line 1312
    move-object/from16 v79, v14

    .line 1313
    .line 1314
    const v14, 0x9209

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v3, v15, v14, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1321
    .line 1322
    const-string v15, "FocalLength"

    .line 1323
    .line 1324
    const v9, 0x920a

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v80, v3

    .line 1328
    .line 1329
    const/4 v3, 0x5

    .line 1330
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1334
    .line 1335
    const-string v9, "SubjectArea"

    .line 1336
    .line 1337
    const v15, 0x9214

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v82, v14

    .line 1341
    .line 1342
    const/4 v14, 0x3

    .line 1343
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1347
    .line 1348
    const-string v14, "MakerNote"

    .line 1349
    .line 1350
    const v15, 0x927c

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v83, v3

    .line 1354
    .line 1355
    const/4 v3, 0x7

    .line 1356
    invoke-direct {v9, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1360
    .line 1361
    const-string v15, "UserComment"

    .line 1362
    .line 1363
    move-object/from16 v84, v9

    .line 1364
    .line 1365
    const v9, 0x9286

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v14, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1372
    .line 1373
    const-string v9, "SubSecTime"

    .line 1374
    .line 1375
    const v15, 0x9290

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v85, v14

    .line 1379
    .line 1380
    const/4 v14, 0x2

    .line 1381
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1385
    .line 1386
    const-string v15, "SubSecTimeOriginal"

    .line 1387
    .line 1388
    move-object/from16 v86, v3

    .line 1389
    .line 1390
    const v3, 0x9291

    .line 1391
    .line 1392
    .line 1393
    invoke-direct {v9, v15, v3, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1397
    .line 1398
    const-string v15, "SubSecTimeDigitized"

    .line 1399
    .line 1400
    move-object/from16 v87, v9

    .line 1401
    .line 1402
    const v9, 0x9292

    .line 1403
    .line 1404
    .line 1405
    invoke-direct {v3, v15, v9, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1409
    .line 1410
    const-string v14, "FlashpixVersion"

    .line 1411
    .line 1412
    const v15, 0xa000

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v88, v3

    .line 1416
    .line 1417
    const/4 v3, 0x7

    .line 1418
    invoke-direct {v9, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1422
    .line 1423
    const-string v14, "ColorSpace"

    .line 1424
    .line 1425
    const v15, 0xa001

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v89, v9

    .line 1429
    .line 1430
    const/4 v9, 0x3

    .line 1431
    invoke-direct {v3, v14, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1435
    .line 1436
    const-string v15, "PixelXDimension"

    .line 1437
    .line 1438
    move-object/from16 v90, v3

    .line 1439
    .line 1440
    const v3, 0xa002

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v91, v1

    .line 1444
    .line 1445
    const/4 v1, 0x4

    .line 1446
    invoke-direct {v14, v15, v3, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1450
    .line 1451
    const-string v15, "PixelYDimension"

    .line 1452
    .line 1453
    move-object/from16 v92, v14

    .line 1454
    .line 1455
    const v14, 0xa003

    .line 1456
    .line 1457
    .line 1458
    invoke-direct {v3, v15, v14, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1462
    .line 1463
    const-string v14, "RelatedSoundFile"

    .line 1464
    .line 1465
    const v15, 0xa004

    .line 1466
    .line 1467
    .line 1468
    const/4 v1, 0x2

    .line 1469
    invoke-direct {v9, v14, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1473
    .line 1474
    const-string v14, "InteroperabilityIFDPointer"

    .line 1475
    .line 1476
    const v15, 0xa005

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v93, v3

    .line 1480
    .line 1481
    const/4 v3, 0x4

    .line 1482
    invoke-direct {v1, v14, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1486
    .line 1487
    const-string v14, "FlashEnergy"

    .line 1488
    .line 1489
    const v15, 0xa20b

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v94, v1

    .line 1493
    .line 1494
    const/4 v1, 0x5

    .line 1495
    invoke-direct {v3, v14, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1499
    .line 1500
    const-string v15, "SpatialFrequencyResponse"

    .line 1501
    .line 1502
    const v1, 0xa20c

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v95, v3

    .line 1506
    .line 1507
    const/4 v3, 0x7

    .line 1508
    invoke-direct {v14, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1512
    .line 1513
    const-string v3, "FocalPlaneXResolution"

    .line 1514
    .line 1515
    const v15, 0xa20e

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v96, v9

    .line 1519
    .line 1520
    const/4 v9, 0x5

    .line 1521
    invoke-direct {v1, v3, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1525
    .line 1526
    const-string v15, "FocalPlaneYResolution"

    .line 1527
    .line 1528
    move-object/from16 v97, v1

    .line 1529
    .line 1530
    const v1, 0xa20f

    .line 1531
    .line 1532
    .line 1533
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1537
    .line 1538
    const-string v9, "FocalPlaneResolutionUnit"

    .line 1539
    .line 1540
    const v15, 0xa210

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v98, v3

    .line 1544
    .line 1545
    const/4 v3, 0x3

    .line 1546
    invoke-direct {v1, v9, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1550
    .line 1551
    const-string v15, "SubjectLocation"

    .line 1552
    .line 1553
    move-object/from16 v99, v1

    .line 1554
    .line 1555
    const v1, 0xa214

    .line 1556
    .line 1557
    .line 1558
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1562
    .line 1563
    const-string v15, "ExposureIndex"

    .line 1564
    .line 1565
    const v3, 0xa215

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v100, v9

    .line 1569
    .line 1570
    const/4 v9, 0x5

    .line 1571
    invoke-direct {v1, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1575
    .line 1576
    const-string v9, "SensingMethod"

    .line 1577
    .line 1578
    const v15, 0xa217

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v101, v1

    .line 1582
    .line 1583
    const/4 v1, 0x3

    .line 1584
    invoke-direct {v3, v9, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1588
    .line 1589
    const-string v9, "FileSource"

    .line 1590
    .line 1591
    const v15, 0xa300

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v102, v3

    .line 1595
    .line 1596
    const/4 v3, 0x7

    .line 1597
    invoke-direct {v1, v9, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1601
    .line 1602
    const-string v15, "SceneType"

    .line 1603
    .line 1604
    move-object/from16 v103, v1

    .line 1605
    .line 1606
    const v1, 0xa301

    .line 1607
    .line 1608
    .line 1609
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1613
    .line 1614
    const-string v15, "CFAPattern"

    .line 1615
    .line 1616
    move-object/from16 v104, v9

    .line 1617
    .line 1618
    const v9, 0xa302

    .line 1619
    .line 1620
    .line 1621
    invoke-direct {v1, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1625
    .line 1626
    const-string v9, "CustomRendered"

    .line 1627
    .line 1628
    const v15, 0xa401

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v105, v1

    .line 1632
    .line 1633
    const/4 v1, 0x3

    .line 1634
    invoke-direct {v3, v9, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1638
    .line 1639
    const-string v15, "ExposureMode"

    .line 1640
    .line 1641
    move-object/from16 v106, v3

    .line 1642
    .line 1643
    const v3, 0xa402

    .line 1644
    .line 1645
    .line 1646
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1650
    .line 1651
    const-string v15, "WhiteBalance"

    .line 1652
    .line 1653
    move-object/from16 v107, v9

    .line 1654
    .line 1655
    const v9, 0xa403

    .line 1656
    .line 1657
    .line 1658
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1662
    .line 1663
    const-string v15, "DigitalZoomRatio"

    .line 1664
    .line 1665
    const v1, 0xa404

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v108, v3

    .line 1669
    .line 1670
    const/4 v3, 0x5

    .line 1671
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1675
    .line 1676
    const-string v3, "FocalLengthIn35mmFilm"

    .line 1677
    .line 1678
    const v15, 0xa405

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v109, v9

    .line 1682
    .line 1683
    const/4 v9, 0x3

    .line 1684
    invoke-direct {v1, v3, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1688
    .line 1689
    const-string v15, "SceneCaptureType"

    .line 1690
    .line 1691
    move-object/from16 v110, v1

    .line 1692
    .line 1693
    const v1, 0xa406

    .line 1694
    .line 1695
    .line 1696
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1700
    .line 1701
    const-string v15, "GainControl"

    .line 1702
    .line 1703
    move-object/from16 v111, v3

    .line 1704
    .line 1705
    const v3, 0xa407

    .line 1706
    .line 1707
    .line 1708
    invoke-direct {v1, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1712
    .line 1713
    const-string v15, "Contrast"

    .line 1714
    .line 1715
    move-object/from16 v112, v1

    .line 1716
    .line 1717
    const v1, 0xa408

    .line 1718
    .line 1719
    .line 1720
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1724
    .line 1725
    const-string v15, "Saturation"

    .line 1726
    .line 1727
    move-object/from16 v113, v3

    .line 1728
    .line 1729
    const v3, 0xa409

    .line 1730
    .line 1731
    .line 1732
    invoke-direct {v1, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1736
    .line 1737
    const-string v15, "Sharpness"

    .line 1738
    .line 1739
    move-object/from16 v114, v1

    .line 1740
    .line 1741
    const v1, 0xa40a

    .line 1742
    .line 1743
    .line 1744
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1748
    .line 1749
    const-string v15, "DeviceSettingDescription"

    .line 1750
    .line 1751
    const v9, 0xa40b

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v115, v3

    .line 1755
    .line 1756
    const/4 v3, 0x7

    .line 1757
    invoke-direct {v1, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1761
    .line 1762
    const-string v9, "SubjectDistanceRange"

    .line 1763
    .line 1764
    const v15, 0xa40c

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v116, v1

    .line 1768
    .line 1769
    const/4 v1, 0x3

    .line 1770
    invoke-direct {v3, v9, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1774
    .line 1775
    const-string v9, "ImageUniqueID"

    .line 1776
    .line 1777
    const v15, 0xa420

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v117, v3

    .line 1781
    .line 1782
    const/4 v3, 0x2

    .line 1783
    invoke-direct {v1, v9, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1787
    .line 1788
    const-string v15, "CameraOwnerName"

    .line 1789
    .line 1790
    move-object/from16 v118, v1

    .line 1791
    .line 1792
    const v1, 0xa430

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1799
    .line 1800
    const-string v15, "BodySerialNumber"

    .line 1801
    .line 1802
    move-object/from16 v119, v9

    .line 1803
    .line 1804
    const v9, 0xa431

    .line 1805
    .line 1806
    .line 1807
    invoke-direct {v1, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1808
    .line 1809
    .line 1810
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1811
    .line 1812
    const-string v15, "LensSpecification"

    .line 1813
    .line 1814
    const v3, 0xa432

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v120, v1

    .line 1818
    .line 1819
    const/4 v1, 0x5

    .line 1820
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1824
    .line 1825
    const-string v3, "LensMake"

    .line 1826
    .line 1827
    const v15, 0xa433

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v121, v9

    .line 1831
    .line 1832
    const/4 v9, 0x2

    .line 1833
    invoke-direct {v1, v3, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1837
    .line 1838
    const-string v15, "LensModel"

    .line 1839
    .line 1840
    move-object/from16 v122, v1

    .line 1841
    .line 1842
    const v1, 0xa434

    .line 1843
    .line 1844
    .line 1845
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1849
    .line 1850
    const-string v9, "Gamma"

    .line 1851
    .line 1852
    const v15, 0xa500

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v123, v3

    .line 1856
    .line 1857
    const/4 v3, 0x5

    .line 1858
    invoke-direct {v1, v9, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1862
    .line 1863
    const-string v9, "DNGVersion"

    .line 1864
    .line 1865
    const v15, 0xc612

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v124, v1

    .line 1869
    .line 1870
    const/4 v1, 0x1

    .line 1871
    invoke-direct {v3, v9, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1875
    .line 1876
    const-string v15, "DefaultCropSize"

    .line 1877
    .line 1878
    move/from16 v21, v1

    .line 1879
    .line 1880
    const v1, 0xc620

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v125, v3

    .line 1884
    .line 1885
    move-object/from16 v126, v14

    .line 1886
    .line 1887
    const/4 v3, 0x3

    .line 1888
    const/4 v14, 0x4

    .line 1889
    invoke-direct {v9, v15, v1, v3, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1890
    .line 1891
    .line 1892
    const/16 v1, 0x4a

    .line 1893
    .line 1894
    new-array v1, v1, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 1895
    .line 1896
    aput-object v49, v1, v16

    .line 1897
    .line 1898
    aput-object v50, v1, v21

    .line 1899
    .line 1900
    const/16 v27, 0x2

    .line 1901
    .line 1902
    aput-object v51, v1, v27

    .line 1903
    .line 1904
    aput-object v53, v1, v3

    .line 1905
    .line 1906
    aput-object v54, v1, v14

    .line 1907
    .line 1908
    const/16 v25, 0x5

    .line 1909
    .line 1910
    aput-object v55, v1, v25

    .line 1911
    .line 1912
    const/16 v24, 0x6

    .line 1913
    .line 1914
    aput-object v56, v1, v24

    .line 1915
    .line 1916
    const/16 v22, 0x7

    .line 1917
    .line 1918
    aput-object v57, v1, v22

    .line 1919
    .line 1920
    aput-object v58, v1, v19

    .line 1921
    .line 1922
    aput-object v59, v1, v44

    .line 1923
    .line 1924
    const/16 v17, 0xa

    .line 1925
    .line 1926
    aput-object v60, v1, v17

    .line 1927
    .line 1928
    aput-object v61, v1, v31

    .line 1929
    .line 1930
    aput-object v62, v1, v32

    .line 1931
    .line 1932
    aput-object v63, v1, v34

    .line 1933
    .line 1934
    aput-object v64, v1, v18

    .line 1935
    .line 1936
    aput-object v65, v1, v35

    .line 1937
    .line 1938
    aput-object v66, v1, v38

    .line 1939
    .line 1940
    aput-object v67, v1, v39

    .line 1941
    .line 1942
    aput-object v68, v1, v41

    .line 1943
    .line 1944
    const/16 v3, 0x13

    .line 1945
    .line 1946
    aput-object v69, v1, v3

    .line 1947
    .line 1948
    const/16 v3, 0x14

    .line 1949
    .line 1950
    aput-object v70, v1, v3

    .line 1951
    .line 1952
    const/16 v3, 0x15

    .line 1953
    .line 1954
    aput-object v71, v1, v3

    .line 1955
    .line 1956
    const/16 v3, 0x16

    .line 1957
    .line 1958
    aput-object v72, v1, v3

    .line 1959
    .line 1960
    aput-object v73, v1, v81

    .line 1961
    .line 1962
    const/16 v3, 0x18

    .line 1963
    .line 1964
    aput-object v75, v1, v3

    .line 1965
    .line 1966
    const/16 v3, 0x19

    .line 1967
    .line 1968
    aput-object v76, v1, v3

    .line 1969
    .line 1970
    aput-object v78, v1, v42

    .line 1971
    .line 1972
    const/16 v3, 0x1b

    .line 1973
    .line 1974
    aput-object v79, v1, v3

    .line 1975
    .line 1976
    const/16 v3, 0x1c

    .line 1977
    .line 1978
    aput-object v80, v1, v3

    .line 1979
    .line 1980
    const/16 v3, 0x1d

    .line 1981
    .line 1982
    aput-object v82, v1, v3

    .line 1983
    .line 1984
    const/16 v3, 0x1e

    .line 1985
    .line 1986
    aput-object v83, v1, v3

    .line 1987
    .line 1988
    const/16 v3, 0x1f

    .line 1989
    .line 1990
    aput-object v84, v1, v3

    .line 1991
    .line 1992
    const/16 v3, 0x20

    .line 1993
    .line 1994
    aput-object v85, v1, v3

    .line 1995
    .line 1996
    const/16 v3, 0x21

    .line 1997
    .line 1998
    aput-object v86, v1, v3

    .line 1999
    .line 2000
    const/16 v3, 0x22

    .line 2001
    .line 2002
    aput-object v87, v1, v3

    .line 2003
    .line 2004
    const/16 v3, 0x23

    .line 2005
    .line 2006
    aput-object v88, v1, v3

    .line 2007
    .line 2008
    const/16 v3, 0x24

    .line 2009
    .line 2010
    aput-object v89, v1, v3

    .line 2011
    .line 2012
    const/16 v3, 0x25

    .line 2013
    .line 2014
    aput-object v90, v1, v3

    .line 2015
    .line 2016
    const/16 v3, 0x26

    .line 2017
    .line 2018
    aput-object v92, v1, v3

    .line 2019
    .line 2020
    const/16 v3, 0x27

    .line 2021
    .line 2022
    aput-object v93, v1, v3

    .line 2023
    .line 2024
    const/16 v3, 0x28

    .line 2025
    .line 2026
    aput-object v96, v1, v3

    .line 2027
    .line 2028
    const/16 v3, 0x29

    .line 2029
    .line 2030
    aput-object v94, v1, v3

    .line 2031
    .line 2032
    const/16 v3, 0x2a

    .line 2033
    .line 2034
    aput-object v95, v1, v3

    .line 2035
    .line 2036
    const/16 v3, 0x2b

    .line 2037
    .line 2038
    aput-object v126, v1, v3

    .line 2039
    .line 2040
    const/16 v3, 0x2c

    .line 2041
    .line 2042
    aput-object v97, v1, v3

    .line 2043
    .line 2044
    const/16 v3, 0x2d

    .line 2045
    .line 2046
    aput-object v98, v1, v3

    .line 2047
    .line 2048
    const/16 v3, 0x2e

    .line 2049
    .line 2050
    aput-object v99, v1, v3

    .line 2051
    .line 2052
    const/16 v3, 0x2f

    .line 2053
    .line 2054
    aput-object v100, v1, v3

    .line 2055
    .line 2056
    const/16 v3, 0x30

    .line 2057
    .line 2058
    aput-object v101, v1, v3

    .line 2059
    .line 2060
    const/16 v3, 0x31

    .line 2061
    .line 2062
    aput-object v102, v1, v3

    .line 2063
    .line 2064
    const/16 v3, 0x32

    .line 2065
    .line 2066
    aput-object v103, v1, v3

    .line 2067
    .line 2068
    const/16 v3, 0x33

    .line 2069
    .line 2070
    aput-object v104, v1, v3

    .line 2071
    .line 2072
    const/16 v3, 0x34

    .line 2073
    .line 2074
    aput-object v105, v1, v3

    .line 2075
    .line 2076
    const/16 v3, 0x35

    .line 2077
    .line 2078
    aput-object v106, v1, v3

    .line 2079
    .line 2080
    const/16 v3, 0x36

    .line 2081
    .line 2082
    aput-object v107, v1, v3

    .line 2083
    .line 2084
    const/16 v3, 0x37

    .line 2085
    .line 2086
    aput-object v108, v1, v3

    .line 2087
    .line 2088
    const/16 v3, 0x38

    .line 2089
    .line 2090
    aput-object v109, v1, v3

    .line 2091
    .line 2092
    const/16 v3, 0x39

    .line 2093
    .line 2094
    aput-object v110, v1, v3

    .line 2095
    .line 2096
    const/16 v3, 0x3a

    .line 2097
    .line 2098
    aput-object v111, v1, v3

    .line 2099
    .line 2100
    const/16 v3, 0x3b

    .line 2101
    .line 2102
    aput-object v112, v1, v3

    .line 2103
    .line 2104
    const/16 v3, 0x3c

    .line 2105
    .line 2106
    aput-object v113, v1, v3

    .line 2107
    .line 2108
    const/16 v3, 0x3d

    .line 2109
    .line 2110
    aput-object v114, v1, v3

    .line 2111
    .line 2112
    const/16 v3, 0x3e

    .line 2113
    .line 2114
    aput-object v115, v1, v3

    .line 2115
    .line 2116
    const/16 v3, 0x3f

    .line 2117
    .line 2118
    aput-object v116, v1, v3

    .line 2119
    .line 2120
    const/16 v3, 0x40

    .line 2121
    .line 2122
    aput-object v117, v1, v3

    .line 2123
    .line 2124
    const/16 v3, 0x41

    .line 2125
    .line 2126
    aput-object v118, v1, v3

    .line 2127
    .line 2128
    const/16 v3, 0x42

    .line 2129
    .line 2130
    aput-object v119, v1, v3

    .line 2131
    .line 2132
    const/16 v3, 0x43

    .line 2133
    .line 2134
    aput-object v120, v1, v3

    .line 2135
    .line 2136
    const/16 v3, 0x44

    .line 2137
    .line 2138
    aput-object v121, v1, v3

    .line 2139
    .line 2140
    const/16 v3, 0x45

    .line 2141
    .line 2142
    aput-object v122, v1, v3

    .line 2143
    .line 2144
    const/16 v3, 0x46

    .line 2145
    .line 2146
    aput-object v123, v1, v3

    .line 2147
    .line 2148
    const/16 v3, 0x47

    .line 2149
    .line 2150
    aput-object v124, v1, v3

    .line 2151
    .line 2152
    const/16 v3, 0x48

    .line 2153
    .line 2154
    aput-object v125, v1, v3

    .line 2155
    .line 2156
    const/16 v3, 0x49

    .line 2157
    .line 2158
    aput-object v9, v1, v3

    .line 2159
    .line 2160
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2161
    .line 2162
    const-string v9, "GPSVersionID"

    .line 2163
    .line 2164
    move/from16 v15, v16

    .line 2165
    .line 2166
    const/4 v14, 0x1

    .line 2167
    invoke-direct {v3, v9, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2171
    .line 2172
    const-string v15, "GPSLatitudeRef"

    .line 2173
    .line 2174
    move-object/from16 v49, v1

    .line 2175
    .line 2176
    const/4 v1, 0x2

    .line 2177
    invoke-direct {v9, v15, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2181
    .line 2182
    const-string v15, "GPSLatitude"

    .line 2183
    .line 2184
    move-object/from16 v50, v3

    .line 2185
    .line 2186
    move-object/from16 v51, v9

    .line 2187
    .line 2188
    const/4 v3, 0x5

    .line 2189
    const/16 v9, 0xa

    .line 2190
    .line 2191
    invoke-direct {v14, v15, v1, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v15, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2195
    .line 2196
    const-string v3, "GPSLongitudeRef"

    .line 2197
    .line 2198
    const/4 v9, 0x3

    .line 2199
    invoke-direct {v15, v3, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2203
    .line 2204
    const-string v3, "GPSLongitude"

    .line 2205
    .line 2206
    move-object/from16 v53, v14

    .line 2207
    .line 2208
    move-object/from16 v54, v15

    .line 2209
    .line 2210
    const/4 v9, 0x4

    .line 2211
    const/4 v14, 0x5

    .line 2212
    const/16 v15, 0xa

    .line 2213
    .line 2214
    invoke-direct {v1, v3, v9, v14, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2218
    .line 2219
    const-string v9, "GPSAltitudeRef"

    .line 2220
    .line 2221
    const/4 v15, 0x1

    .line 2222
    invoke-direct {v3, v9, v14, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2223
    .line 2224
    .line 2225
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2226
    .line 2227
    const-string v15, "GPSAltitude"

    .line 2228
    .line 2229
    move-object/from16 v55, v1

    .line 2230
    .line 2231
    const/4 v1, 0x6

    .line 2232
    invoke-direct {v9, v15, v1, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2233
    .line 2234
    .line 2235
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2236
    .line 2237
    const-string v15, "GPSTimeStamp"

    .line 2238
    .line 2239
    move-object/from16 v56, v3

    .line 2240
    .line 2241
    const/4 v3, 0x7

    .line 2242
    invoke-direct {v1, v15, v3, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2246
    .line 2247
    const-string v14, "GPSSatellites"

    .line 2248
    .line 2249
    move-object/from16 v57, v1

    .line 2250
    .line 2251
    move/from16 v15, v19

    .line 2252
    .line 2253
    const/4 v1, 0x2

    .line 2254
    invoke-direct {v3, v14, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2258
    .line 2259
    const-string v15, "GPSStatus"

    .line 2260
    .line 2261
    move-object/from16 v58, v3

    .line 2262
    .line 2263
    move/from16 v3, v44

    .line 2264
    .line 2265
    invoke-direct {v14, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2269
    .line 2270
    const-string v15, "GPSMeasureMode"

    .line 2271
    .line 2272
    move-object/from16 v59, v9

    .line 2273
    .line 2274
    const/16 v9, 0xa

    .line 2275
    .line 2276
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2280
    .line 2281
    const-string v15, "GPSDOP"

    .line 2282
    .line 2283
    move-object/from16 v60, v3

    .line 2284
    .line 2285
    move/from16 v3, v31

    .line 2286
    .line 2287
    const/4 v1, 0x5

    .line 2288
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2292
    .line 2293
    const-string v15, "GPSSpeedRef"

    .line 2294
    .line 2295
    move-object/from16 v61, v9

    .line 2296
    .line 2297
    move/from16 v9, v32

    .line 2298
    .line 2299
    const/4 v1, 0x2

    .line 2300
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2304
    .line 2305
    const-string v15, "GPSSpeed"

    .line 2306
    .line 2307
    move-object/from16 v62, v3

    .line 2308
    .line 2309
    move/from16 v3, v34

    .line 2310
    .line 2311
    const/4 v1, 0x5

    .line 2312
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2316
    .line 2317
    const-string v15, "GPSTrackRef"

    .line 2318
    .line 2319
    move-object/from16 v63, v9

    .line 2320
    .line 2321
    move/from16 v9, v18

    .line 2322
    .line 2323
    const/4 v1, 0x2

    .line 2324
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2328
    .line 2329
    const-string v15, "GPSTrack"

    .line 2330
    .line 2331
    move-object/from16 v64, v3

    .line 2332
    .line 2333
    move/from16 v3, v35

    .line 2334
    .line 2335
    const/4 v1, 0x5

    .line 2336
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2340
    .line 2341
    const-string v15, "GPSImgDirectionRef"

    .line 2342
    .line 2343
    move-object/from16 v65, v9

    .line 2344
    .line 2345
    move/from16 v9, v38

    .line 2346
    .line 2347
    const/4 v1, 0x2

    .line 2348
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2352
    .line 2353
    const-string v15, "GPSImgDirection"

    .line 2354
    .line 2355
    move-object/from16 v66, v3

    .line 2356
    .line 2357
    move/from16 v3, v39

    .line 2358
    .line 2359
    const/4 v1, 0x5

    .line 2360
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2361
    .line 2362
    .line 2363
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2364
    .line 2365
    const-string v15, "GPSMapDatum"

    .line 2366
    .line 2367
    move-object/from16 v67, v9

    .line 2368
    .line 2369
    move/from16 v9, v41

    .line 2370
    .line 2371
    const/4 v1, 0x2

    .line 2372
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2376
    .line 2377
    const-string v15, "GPSDestLatitudeRef"

    .line 2378
    .line 2379
    move-object/from16 v68, v3

    .line 2380
    .line 2381
    const/16 v3, 0x13

    .line 2382
    .line 2383
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2387
    .line 2388
    const-string v15, "GPSDestLatitude"

    .line 2389
    .line 2390
    const/16 v1, 0x14

    .line 2391
    .line 2392
    move-object/from16 v69, v9

    .line 2393
    .line 2394
    const/4 v9, 0x5

    .line 2395
    invoke-direct {v3, v15, v1, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2399
    .line 2400
    const-string v15, "GPSDestLongitudeRef"

    .line 2401
    .line 2402
    const/16 v9, 0x15

    .line 2403
    .line 2404
    move-object/from16 v70, v3

    .line 2405
    .line 2406
    const/4 v3, 0x2

    .line 2407
    invoke-direct {v1, v15, v9, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2411
    .line 2412
    const-string v15, "GPSDestLongitude"

    .line 2413
    .line 2414
    const/16 v3, 0x16

    .line 2415
    .line 2416
    move-object/from16 v71, v1

    .line 2417
    .line 2418
    const/4 v1, 0x5

    .line 2419
    invoke-direct {v9, v15, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2420
    .line 2421
    .line 2422
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2423
    .line 2424
    const-string v15, "GPSDestBearingRef"

    .line 2425
    .line 2426
    move-object/from16 v72, v9

    .line 2427
    .line 2428
    move/from16 v9, v81

    .line 2429
    .line 2430
    const/4 v1, 0x2

    .line 2431
    invoke-direct {v3, v15, v9, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2435
    .line 2436
    const-string v15, "GPSDestBearing"

    .line 2437
    .line 2438
    const/16 v1, 0x18

    .line 2439
    .line 2440
    move-object/from16 v73, v3

    .line 2441
    .line 2442
    const/4 v3, 0x5

    .line 2443
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2444
    .line 2445
    .line 2446
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2447
    .line 2448
    const-string v15, "GPSDestDistanceRef"

    .line 2449
    .line 2450
    const/16 v3, 0x19

    .line 2451
    .line 2452
    move-object/from16 v75, v9

    .line 2453
    .line 2454
    const/4 v9, 0x2

    .line 2455
    invoke-direct {v1, v15, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2456
    .line 2457
    .line 2458
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2459
    .line 2460
    const-string v9, "GPSDestDistance"

    .line 2461
    .line 2462
    move-object/from16 v76, v1

    .line 2463
    .line 2464
    move/from16 v1, v42

    .line 2465
    .line 2466
    const/4 v15, 0x5

    .line 2467
    invoke-direct {v3, v9, v1, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2468
    .line 2469
    .line 2470
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2471
    .line 2472
    const-string v9, "GPSProcessingMethod"

    .line 2473
    .line 2474
    const/16 v15, 0x1b

    .line 2475
    .line 2476
    move-object/from16 v78, v3

    .line 2477
    .line 2478
    const/4 v3, 0x7

    .line 2479
    invoke-direct {v1, v9, v15, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2480
    .line 2481
    .line 2482
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2483
    .line 2484
    const-string v15, "GPSAreaInformation"

    .line 2485
    .line 2486
    move-object/from16 v79, v1

    .line 2487
    .line 2488
    const/16 v1, 0x1c

    .line 2489
    .line 2490
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2494
    .line 2495
    const-string v3, "GPSDateStamp"

    .line 2496
    .line 2497
    const/16 v15, 0x1d

    .line 2498
    .line 2499
    move-object/from16 v80, v9

    .line 2500
    .line 2501
    const/4 v9, 0x2

    .line 2502
    invoke-direct {v1, v3, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2506
    .line 2507
    const-string v9, "GPSDifferential"

    .line 2508
    .line 2509
    const/16 v15, 0x1e

    .line 2510
    .line 2511
    move-object/from16 v82, v1

    .line 2512
    .line 2513
    const/4 v1, 0x3

    .line 2514
    invoke-direct {v3, v9, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2515
    .line 2516
    .line 2517
    new-instance v9, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2518
    .line 2519
    const-string v15, "GPSHPositioningError"

    .line 2520
    .line 2521
    move/from16 v37, v1

    .line 2522
    .line 2523
    const/16 v1, 0x1f

    .line 2524
    .line 2525
    move-object/from16 v83, v3

    .line 2526
    .line 2527
    const/4 v3, 0x5

    .line 2528
    invoke-direct {v9, v15, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2529
    .line 2530
    .line 2531
    const/16 v1, 0x20

    .line 2532
    .line 2533
    new-array v1, v1, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2534
    .line 2535
    const/16 v16, 0x0

    .line 2536
    .line 2537
    aput-object v50, v1, v16

    .line 2538
    .line 2539
    const/16 v21, 0x1

    .line 2540
    .line 2541
    aput-object v51, v1, v21

    .line 2542
    .line 2543
    const/16 v27, 0x2

    .line 2544
    .line 2545
    aput-object v53, v1, v27

    .line 2546
    .line 2547
    aput-object v54, v1, v37

    .line 2548
    .line 2549
    const/16 v29, 0x4

    .line 2550
    .line 2551
    aput-object v55, v1, v29

    .line 2552
    .line 2553
    aput-object v56, v1, v3

    .line 2554
    .line 2555
    const/16 v24, 0x6

    .line 2556
    .line 2557
    aput-object v59, v1, v24

    .line 2558
    .line 2559
    const/16 v22, 0x7

    .line 2560
    .line 2561
    aput-object v57, v1, v22

    .line 2562
    .line 2563
    const/16 v19, 0x8

    .line 2564
    .line 2565
    aput-object v58, v1, v19

    .line 2566
    .line 2567
    const/16 v44, 0x9

    .line 2568
    .line 2569
    aput-object v14, v1, v44

    .line 2570
    .line 2571
    const/16 v17, 0xa

    .line 2572
    .line 2573
    aput-object v60, v1, v17

    .line 2574
    .line 2575
    const/16 v31, 0xb

    .line 2576
    .line 2577
    aput-object v61, v1, v31

    .line 2578
    .line 2579
    const/16 v32, 0xc

    .line 2580
    .line 2581
    aput-object v62, v1, v32

    .line 2582
    .line 2583
    const/16 v34, 0xd

    .line 2584
    .line 2585
    aput-object v63, v1, v34

    .line 2586
    .line 2587
    const/16 v18, 0xe

    .line 2588
    .line 2589
    aput-object v64, v1, v18

    .line 2590
    .line 2591
    const/16 v35, 0xf

    .line 2592
    .line 2593
    aput-object v65, v1, v35

    .line 2594
    .line 2595
    const/16 v38, 0x10

    .line 2596
    .line 2597
    aput-object v66, v1, v38

    .line 2598
    .line 2599
    const/16 v39, 0x11

    .line 2600
    .line 2601
    aput-object v67, v1, v39

    .line 2602
    .line 2603
    const/16 v41, 0x12

    .line 2604
    .line 2605
    aput-object v68, v1, v41

    .line 2606
    .line 2607
    const/16 v3, 0x13

    .line 2608
    .line 2609
    aput-object v69, v1, v3

    .line 2610
    .line 2611
    const/16 v3, 0x14

    .line 2612
    .line 2613
    aput-object v70, v1, v3

    .line 2614
    .line 2615
    const/16 v3, 0x15

    .line 2616
    .line 2617
    aput-object v71, v1, v3

    .line 2618
    .line 2619
    const/16 v3, 0x16

    .line 2620
    .line 2621
    aput-object v72, v1, v3

    .line 2622
    .line 2623
    const/16 v81, 0x17

    .line 2624
    .line 2625
    aput-object v73, v1, v81

    .line 2626
    .line 2627
    const/16 v3, 0x18

    .line 2628
    .line 2629
    aput-object v75, v1, v3

    .line 2630
    .line 2631
    const/16 v3, 0x19

    .line 2632
    .line 2633
    aput-object v76, v1, v3

    .line 2634
    .line 2635
    const/16 v42, 0x1a

    .line 2636
    .line 2637
    aput-object v78, v1, v42

    .line 2638
    .line 2639
    const/16 v3, 0x1b

    .line 2640
    .line 2641
    aput-object v79, v1, v3

    .line 2642
    .line 2643
    const/16 v3, 0x1c

    .line 2644
    .line 2645
    aput-object v80, v1, v3

    .line 2646
    .line 2647
    const/16 v3, 0x1d

    .line 2648
    .line 2649
    aput-object v82, v1, v3

    .line 2650
    .line 2651
    const/16 v3, 0x1e

    .line 2652
    .line 2653
    aput-object v83, v1, v3

    .line 2654
    .line 2655
    const/16 v3, 0x1f

    .line 2656
    .line 2657
    aput-object v9, v1, v3

    .line 2658
    .line 2659
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2660
    .line 2661
    const-string v9, "InteroperabilityIndex"

    .line 2662
    .line 2663
    const/4 v14, 0x1

    .line 2664
    const/4 v15, 0x2

    .line 2665
    invoke-direct {v3, v9, v14, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2666
    .line 2667
    .line 2668
    new-array v9, v14, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2669
    .line 2670
    const/16 v16, 0x0

    .line 2671
    .line 2672
    aput-object v3, v9, v16

    .line 2673
    .line 2674
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2675
    .line 2676
    const/4 v14, 0x4

    .line 2677
    const/16 v15, 0xfe

    .line 2678
    .line 2679
    invoke-direct {v3, v10, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v10, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2683
    .line 2684
    const/16 v15, 0xff

    .line 2685
    .line 2686
    invoke-direct {v10, v2, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2687
    .line 2688
    .line 2689
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2690
    .line 2691
    const-string v15, "ThumbnailImageWidth"

    .line 2692
    .line 2693
    move-object/from16 v20, v1

    .line 2694
    .line 2695
    move-object/from16 v23, v3

    .line 2696
    .line 2697
    const/4 v1, 0x3

    .line 2698
    const/16 v3, 0x100

    .line 2699
    .line 2700
    invoke-direct {v2, v15, v3, v1, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2704
    .line 2705
    const-string v15, "ThumbnailImageLength"

    .line 2706
    .line 2707
    move-object/from16 v50, v2

    .line 2708
    .line 2709
    const/16 v2, 0x101

    .line 2710
    .line 2711
    invoke-direct {v3, v15, v2, v1, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2712
    .line 2713
    .line 2714
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2715
    .line 2716
    const/16 v14, 0x102

    .line 2717
    .line 2718
    invoke-direct {v2, v5, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2719
    .line 2720
    .line 2721
    new-instance v5, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2722
    .line 2723
    const/16 v14, 0x103

    .line 2724
    .line 2725
    invoke-direct {v5, v4, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v4, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2729
    .line 2730
    const/16 v14, 0x106

    .line 2731
    .line 2732
    invoke-direct {v4, v8, v14, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v8, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2736
    .line 2737
    const/4 v14, 0x2

    .line 2738
    const/16 v15, 0x10e

    .line 2739
    .line 2740
    invoke-direct {v8, v0, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2744
    .line 2745
    const/16 v15, 0x10f

    .line 2746
    .line 2747
    invoke-direct {v0, v11, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2748
    .line 2749
    .line 2750
    new-instance v11, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2751
    .line 2752
    const/16 v15, 0x110

    .line 2753
    .line 2754
    invoke-direct {v11, v7, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2755
    .line 2756
    .line 2757
    new-instance v7, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2758
    .line 2759
    const/4 v14, 0x4

    .line 2760
    const/16 v15, 0x111

    .line 2761
    .line 2762
    invoke-direct {v7, v13, v15, v1, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v14, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2766
    .line 2767
    const-string v15, "ThumbnailOrientation"

    .line 2768
    .line 2769
    move-object/from16 v33, v0

    .line 2770
    .line 2771
    const/16 v0, 0x112

    .line 2772
    .line 2773
    invoke-direct {v14, v15, v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2774
    .line 2775
    .line 2776
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2777
    .line 2778
    const-string v15, "SamplesPerPixel"

    .line 2779
    .line 2780
    move-object/from16 v36, v2

    .line 2781
    .line 2782
    const/16 v2, 0x115

    .line 2783
    .line 2784
    invoke-direct {v0, v15, v2, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2785
    .line 2786
    .line 2787
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2788
    .line 2789
    const-string v15, "RowsPerStrip"

    .line 2790
    .line 2791
    move-object/from16 v40, v0

    .line 2792
    .line 2793
    const/16 v0, 0x116

    .line 2794
    .line 2795
    move-object/from16 v43, v3

    .line 2796
    .line 2797
    const/4 v3, 0x4

    .line 2798
    invoke-direct {v2, v15, v0, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2799
    .line 2800
    .line 2801
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2802
    .line 2803
    const-string v15, "StripByteCounts"

    .line 2804
    .line 2805
    move-object/from16 v51, v2

    .line 2806
    .line 2807
    const/16 v2, 0x117

    .line 2808
    .line 2809
    invoke-direct {v0, v15, v2, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 2810
    .line 2811
    .line 2812
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2813
    .line 2814
    const-string v2, "XResolution"

    .line 2815
    .line 2816
    const/16 v3, 0x11a

    .line 2817
    .line 2818
    const/4 v15, 0x5

    .line 2819
    invoke-direct {v1, v2, v3, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2820
    .line 2821
    .line 2822
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2823
    .line 2824
    const-string v3, "YResolution"

    .line 2825
    .line 2826
    move-object/from16 v53, v0

    .line 2827
    .line 2828
    const/16 v0, 0x11b

    .line 2829
    .line 2830
    invoke-direct {v2, v3, v0, v15}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2831
    .line 2832
    .line 2833
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2834
    .line 2835
    const-string v3, "PlanarConfiguration"

    .line 2836
    .line 2837
    const/16 v15, 0x11c

    .line 2838
    .line 2839
    move-object/from16 v54, v1

    .line 2840
    .line 2841
    const/4 v1, 0x3

    .line 2842
    invoke-direct {v0, v3, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2846
    .line 2847
    const-string v15, "ResolutionUnit"

    .line 2848
    .line 2849
    move-object/from16 v55, v0

    .line 2850
    .line 2851
    const/16 v0, 0x128

    .line 2852
    .line 2853
    invoke-direct {v3, v15, v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2854
    .line 2855
    .line 2856
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2857
    .line 2858
    const-string v15, "TransferFunction"

    .line 2859
    .line 2860
    move-object/from16 v56, v2

    .line 2861
    .line 2862
    const/16 v2, 0x12d

    .line 2863
    .line 2864
    invoke-direct {v0, v15, v2, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2868
    .line 2869
    const-string v2, "Software"

    .line 2870
    .line 2871
    const/16 v15, 0x131

    .line 2872
    .line 2873
    move-object/from16 v57, v0

    .line 2874
    .line 2875
    const/4 v0, 0x2

    .line 2876
    invoke-direct {v1, v2, v15, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2877
    .line 2878
    .line 2879
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2880
    .line 2881
    const-string v15, "DateTime"

    .line 2882
    .line 2883
    move-object/from16 v58, v1

    .line 2884
    .line 2885
    const/16 v1, 0x132

    .line 2886
    .line 2887
    invoke-direct {v2, v15, v1, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2888
    .line 2889
    .line 2890
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2891
    .line 2892
    const-string v15, "Artist"

    .line 2893
    .line 2894
    move-object/from16 v59, v2

    .line 2895
    .line 2896
    const/16 v2, 0x13b

    .line 2897
    .line 2898
    invoke-direct {v1, v15, v2, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2902
    .line 2903
    const-string v2, "WhitePoint"

    .line 2904
    .line 2905
    const/16 v15, 0x13e

    .line 2906
    .line 2907
    move-object/from16 v60, v1

    .line 2908
    .line 2909
    const/4 v1, 0x5

    .line 2910
    invoke-direct {v0, v2, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2911
    .line 2912
    .line 2913
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2914
    .line 2915
    const-string v15, "PrimaryChromaticities"

    .line 2916
    .line 2917
    move-object/from16 v61, v0

    .line 2918
    .line 2919
    const/16 v0, 0x13f

    .line 2920
    .line 2921
    invoke-direct {v2, v15, v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2925
    .line 2926
    const/4 v1, 0x4

    .line 2927
    const/16 v15, 0x14a

    .line 2928
    .line 2929
    invoke-direct {v0, v6, v15, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2930
    .line 2931
    .line 2932
    new-instance v15, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2933
    .line 2934
    move-object/from16 v62, v0

    .line 2935
    .line 2936
    const-string v0, "JPEGInterchangeFormat"

    .line 2937
    .line 2938
    move-object/from16 v63, v2

    .line 2939
    .line 2940
    const/16 v2, 0x201

    .line 2941
    .line 2942
    invoke-direct {v15, v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2946
    .line 2947
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2948
    .line 2949
    move-object/from16 v64, v3

    .line 2950
    .line 2951
    const/16 v3, 0x202

    .line 2952
    .line 2953
    invoke-direct {v0, v2, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2957
    .line 2958
    const-string v2, "YCbCrCoefficients"

    .line 2959
    .line 2960
    const/16 v3, 0x211

    .line 2961
    .line 2962
    move-object/from16 v65, v0

    .line 2963
    .line 2964
    const/4 v0, 0x5

    .line 2965
    invoke-direct {v1, v2, v3, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2969
    .line 2970
    const-string v2, "YCbCrSubSampling"

    .line 2971
    .line 2972
    const/16 v3, 0x212

    .line 2973
    .line 2974
    move-object/from16 v66, v1

    .line 2975
    .line 2976
    const/4 v1, 0x3

    .line 2977
    invoke-direct {v0, v2, v3, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2981
    .line 2982
    const-string v3, "YCbCrPositioning"

    .line 2983
    .line 2984
    move-object/from16 v67, v0

    .line 2985
    .line 2986
    const/16 v0, 0x213

    .line 2987
    .line 2988
    invoke-direct {v2, v3, v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 2992
    .line 2993
    const-string v1, "ReferenceBlackWhite"

    .line 2994
    .line 2995
    const/16 v3, 0x214

    .line 2996
    .line 2997
    move-object/from16 v68, v2

    .line 2998
    .line 2999
    const/4 v2, 0x5

    .line 3000
    invoke-direct {v0, v1, v3, v2}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3001
    .line 3002
    .line 3003
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3004
    .line 3005
    const-string v2, "Copyright"

    .line 3006
    .line 3007
    const v3, 0x8298

    .line 3008
    .line 3009
    .line 3010
    move-object/from16 v69, v0

    .line 3011
    .line 3012
    const/4 v0, 0x2

    .line 3013
    invoke-direct {v1, v2, v3, v0}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3017
    .line 3018
    const v2, 0x8769

    .line 3019
    .line 3020
    .line 3021
    const/4 v3, 0x4

    .line 3022
    invoke-direct {v0, v12, v2, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3023
    .line 3024
    .line 3025
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3026
    .line 3027
    move-object/from16 v70, v0

    .line 3028
    .line 3029
    move-object/from16 v71, v1

    .line 3030
    .line 3031
    move-object/from16 v0, v91

    .line 3032
    .line 3033
    const v1, 0x8825

    .line 3034
    .line 3035
    .line 3036
    invoke-direct {v2, v0, v1, v3}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3037
    .line 3038
    .line 3039
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3040
    .line 3041
    const-string v3, "DNGVersion"

    .line 3042
    .line 3043
    move-object/from16 v72, v2

    .line 3044
    .line 3045
    const v2, 0xc612

    .line 3046
    .line 3047
    .line 3048
    move-object/from16 v73, v4

    .line 3049
    .line 3050
    const/4 v4, 0x1

    .line 3051
    invoke-direct {v1, v3, v2, v4}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3055
    .line 3056
    const-string v3, "DefaultCropSize"

    .line 3057
    .line 3058
    move/from16 v21, v4

    .line 3059
    .line 3060
    const v4, 0xc620

    .line 3061
    .line 3062
    .line 3063
    move-object/from16 v75, v1

    .line 3064
    .line 3065
    move-object/from16 v76, v5

    .line 3066
    .line 3067
    const/4 v1, 0x3

    .line 3068
    const/4 v5, 0x4

    .line 3069
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 3070
    .line 3071
    .line 3072
    const/16 v3, 0x25

    .line 3073
    .line 3074
    new-array v3, v3, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3075
    .line 3076
    const/16 v16, 0x0

    .line 3077
    .line 3078
    aput-object v23, v3, v16

    .line 3079
    .line 3080
    aput-object v10, v3, v21

    .line 3081
    .line 3082
    const/16 v27, 0x2

    .line 3083
    .line 3084
    aput-object v50, v3, v27

    .line 3085
    .line 3086
    aput-object v43, v3, v1

    .line 3087
    .line 3088
    aput-object v36, v3, v5

    .line 3089
    .line 3090
    const/16 v25, 0x5

    .line 3091
    .line 3092
    aput-object v76, v3, v25

    .line 3093
    .line 3094
    const/16 v24, 0x6

    .line 3095
    .line 3096
    aput-object v73, v3, v24

    .line 3097
    .line 3098
    const/16 v22, 0x7

    .line 3099
    .line 3100
    aput-object v8, v3, v22

    .line 3101
    .line 3102
    const/16 v19, 0x8

    .line 3103
    .line 3104
    aput-object v33, v3, v19

    .line 3105
    .line 3106
    const/16 v44, 0x9

    .line 3107
    .line 3108
    aput-object v11, v3, v44

    .line 3109
    .line 3110
    const/16 v17, 0xa

    .line 3111
    .line 3112
    aput-object v7, v3, v17

    .line 3113
    .line 3114
    const/16 v31, 0xb

    .line 3115
    .line 3116
    aput-object v14, v3, v31

    .line 3117
    .line 3118
    const/16 v32, 0xc

    .line 3119
    .line 3120
    aput-object v40, v3, v32

    .line 3121
    .line 3122
    const/16 v34, 0xd

    .line 3123
    .line 3124
    aput-object v51, v3, v34

    .line 3125
    .line 3126
    const/16 v18, 0xe

    .line 3127
    .line 3128
    aput-object v53, v3, v18

    .line 3129
    .line 3130
    const/16 v35, 0xf

    .line 3131
    .line 3132
    aput-object v54, v3, v35

    .line 3133
    .line 3134
    const/16 v38, 0x10

    .line 3135
    .line 3136
    aput-object v56, v3, v38

    .line 3137
    .line 3138
    const/16 v39, 0x11

    .line 3139
    .line 3140
    aput-object v55, v3, v39

    .line 3141
    .line 3142
    const/16 v41, 0x12

    .line 3143
    .line 3144
    aput-object v64, v3, v41

    .line 3145
    .line 3146
    const/16 v1, 0x13

    .line 3147
    .line 3148
    aput-object v57, v3, v1

    .line 3149
    .line 3150
    const/16 v1, 0x14

    .line 3151
    .line 3152
    aput-object v58, v3, v1

    .line 3153
    .line 3154
    const/16 v1, 0x15

    .line 3155
    .line 3156
    aput-object v59, v3, v1

    .line 3157
    .line 3158
    const/16 v1, 0x16

    .line 3159
    .line 3160
    aput-object v60, v3, v1

    .line 3161
    .line 3162
    const/16 v81, 0x17

    .line 3163
    .line 3164
    aput-object v61, v3, v81

    .line 3165
    .line 3166
    const/16 v1, 0x18

    .line 3167
    .line 3168
    aput-object v63, v3, v1

    .line 3169
    .line 3170
    const/16 v1, 0x19

    .line 3171
    .line 3172
    aput-object v62, v3, v1

    .line 3173
    .line 3174
    const/16 v42, 0x1a

    .line 3175
    .line 3176
    aput-object v15, v3, v42

    .line 3177
    .line 3178
    const/16 v1, 0x1b

    .line 3179
    .line 3180
    aput-object v65, v3, v1

    .line 3181
    .line 3182
    const/16 v1, 0x1c

    .line 3183
    .line 3184
    aput-object v66, v3, v1

    .line 3185
    .line 3186
    const/16 v1, 0x1d

    .line 3187
    .line 3188
    aput-object v67, v3, v1

    .line 3189
    .line 3190
    const/16 v1, 0x1e

    .line 3191
    .line 3192
    aput-object v68, v3, v1

    .line 3193
    .line 3194
    const/16 v1, 0x1f

    .line 3195
    .line 3196
    aput-object v69, v3, v1

    .line 3197
    .line 3198
    const/16 v1, 0x20

    .line 3199
    .line 3200
    aput-object v71, v3, v1

    .line 3201
    .line 3202
    const/16 v1, 0x21

    .line 3203
    .line 3204
    aput-object v70, v3, v1

    .line 3205
    .line 3206
    const/16 v1, 0x22

    .line 3207
    .line 3208
    aput-object v72, v3, v1

    .line 3209
    .line 3210
    const/16 v1, 0x23

    .line 3211
    .line 3212
    aput-object v75, v3, v1

    .line 3213
    .line 3214
    const/16 v1, 0x24

    .line 3215
    .line 3216
    aput-object v2, v3, v1

    .line 3217
    .line 3218
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3219
    .line 3220
    const/4 v14, 0x3

    .line 3221
    const/16 v15, 0x111

    .line 3222
    .line 3223
    invoke-direct {v1, v13, v15, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3224
    .line 3225
    .line 3226
    sput-object v1, Landroidx/exifinterface/media/ExifInterface;->TAG_RAF_IMAGE_SIZE:Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3227
    .line 3228
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3229
    .line 3230
    const-string v2, "ThumbnailImage"

    .line 3231
    .line 3232
    const/16 v4, 0x100

    .line 3233
    .line 3234
    const/4 v14, 0x7

    .line 3235
    invoke-direct {v1, v2, v4, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3236
    .line 3237
    .line 3238
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3239
    .line 3240
    const-string v4, "CameraSettingsIFDPointer"

    .line 3241
    .line 3242
    const/16 v5, 0x2020

    .line 3243
    .line 3244
    const/4 v14, 0x4

    .line 3245
    invoke-direct {v2, v4, v5, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3246
    .line 3247
    .line 3248
    new-instance v4, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3249
    .line 3250
    const-string v5, "ImageProcessingIFDPointer"

    .line 3251
    .line 3252
    const/16 v7, 0x2040

    .line 3253
    .line 3254
    invoke-direct {v4, v5, v7, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3255
    .line 3256
    .line 3257
    const/4 v5, 0x3

    .line 3258
    new-array v7, v5, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3259
    .line 3260
    const/16 v16, 0x0

    .line 3261
    .line 3262
    aput-object v1, v7, v16

    .line 3263
    .line 3264
    const/4 v1, 0x1

    .line 3265
    aput-object v2, v7, v1

    .line 3266
    .line 3267
    const/4 v13, 0x2

    .line 3268
    aput-object v4, v7, v13

    .line 3269
    .line 3270
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3271
    .line 3272
    const-string v4, "PreviewImageStart"

    .line 3273
    .line 3274
    const/16 v5, 0x101

    .line 3275
    .line 3276
    invoke-direct {v2, v4, v5, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3277
    .line 3278
    .line 3279
    new-instance v4, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3280
    .line 3281
    const-string v5, "PreviewImageLength"

    .line 3282
    .line 3283
    const/16 v8, 0x102

    .line 3284
    .line 3285
    invoke-direct {v4, v5, v8, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3286
    .line 3287
    .line 3288
    new-array v5, v13, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3289
    .line 3290
    aput-object v2, v5, v16

    .line 3291
    .line 3292
    aput-object v4, v5, v1

    .line 3293
    .line 3294
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3295
    .line 3296
    const-string v4, "AspectFrame"

    .line 3297
    .line 3298
    const/16 v8, 0x1113

    .line 3299
    .line 3300
    const/4 v14, 0x3

    .line 3301
    invoke-direct {v2, v4, v8, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3302
    .line 3303
    .line 3304
    new-array v4, v1, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3305
    .line 3306
    aput-object v2, v4, v16

    .line 3307
    .line 3308
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3309
    .line 3310
    const-string v8, "ColorSpace"

    .line 3311
    .line 3312
    const/16 v10, 0x37

    .line 3313
    .line 3314
    invoke-direct {v2, v8, v10, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3315
    .line 3316
    .line 3317
    new-array v8, v1, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3318
    .line 3319
    aput-object v2, v8, v16

    .line 3320
    .line 3321
    const/16 v15, 0xa

    .line 3322
    .line 3323
    new-array v2, v15, [[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3324
    .line 3325
    aput-object v46, v2, v16

    .line 3326
    .line 3327
    aput-object v49, v2, v1

    .line 3328
    .line 3329
    const/16 v27, 0x2

    .line 3330
    .line 3331
    aput-object v20, v2, v27

    .line 3332
    .line 3333
    aput-object v9, v2, v14

    .line 3334
    .line 3335
    const/4 v9, 0x4

    .line 3336
    aput-object v3, v2, v9

    .line 3337
    .line 3338
    const/16 v25, 0x5

    .line 3339
    .line 3340
    aput-object v46, v2, v25

    .line 3341
    .line 3342
    const/16 v24, 0x6

    .line 3343
    .line 3344
    aput-object v7, v2, v24

    .line 3345
    .line 3346
    const/16 v22, 0x7

    .line 3347
    .line 3348
    aput-object v5, v2, v22

    .line 3349
    .line 3350
    const/16 v19, 0x8

    .line 3351
    .line 3352
    aput-object v4, v2, v19

    .line 3353
    .line 3354
    const/16 v44, 0x9

    .line 3355
    .line 3356
    aput-object v8, v2, v44

    .line 3357
    .line 3358
    sput-object v2, Landroidx/exifinterface/media/ExifInterface;->EXIF_TAGS:[[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3359
    .line 3360
    new-instance v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3361
    .line 3362
    const/16 v15, 0x14a

    .line 3363
    .line 3364
    invoke-direct {v1, v6, v15, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3365
    .line 3366
    .line 3367
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3368
    .line 3369
    const v3, 0x8769

    .line 3370
    .line 3371
    .line 3372
    invoke-direct {v2, v12, v3, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3373
    .line 3374
    .line 3375
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3376
    .line 3377
    const v4, 0x8825

    .line 3378
    .line 3379
    .line 3380
    invoke-direct {v3, v0, v4, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3381
    .line 3382
    .line 3383
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3384
    .line 3385
    const-string v4, "InteroperabilityIFDPointer"

    .line 3386
    .line 3387
    const v5, 0xa005

    .line 3388
    .line 3389
    .line 3390
    invoke-direct {v0, v4, v5, v9}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3391
    .line 3392
    .line 3393
    new-instance v4, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3394
    .line 3395
    const-string v5, "CameraSettingsIFDPointer"

    .line 3396
    .line 3397
    const/16 v6, 0x2020

    .line 3398
    .line 3399
    const/4 v14, 0x1

    .line 3400
    invoke-direct {v4, v5, v6, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3401
    .line 3402
    .line 3403
    new-instance v5, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3404
    .line 3405
    const-string v6, "ImageProcessingIFDPointer"

    .line 3406
    .line 3407
    const/16 v7, 0x2040

    .line 3408
    .line 3409
    invoke-direct {v5, v6, v7, v14}, Landroidx/exifinterface/media/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 3410
    .line 3411
    .line 3412
    const/4 v6, 0x6

    .line 3413
    new-array v6, v6, [Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3414
    .line 3415
    const/16 v16, 0x0

    .line 3416
    .line 3417
    aput-object v1, v6, v16

    .line 3418
    .line 3419
    aput-object v2, v6, v14

    .line 3420
    .line 3421
    const/16 v27, 0x2

    .line 3422
    .line 3423
    aput-object v3, v6, v27

    .line 3424
    .line 3425
    const/16 v37, 0x3

    .line 3426
    .line 3427
    aput-object v0, v6, v37

    .line 3428
    .line 3429
    const/16 v29, 0x4

    .line 3430
    .line 3431
    aput-object v4, v6, v29

    .line 3432
    .line 3433
    const/16 v25, 0x5

    .line 3434
    .line 3435
    aput-object v5, v6, v25

    .line 3436
    .line 3437
    sput-object v6, Landroidx/exifinterface/media/ExifInterface;->EXIF_POINTER_TAGS:[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3438
    .line 3439
    const/16 v9, 0xa

    .line 3440
    .line 3441
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3442
    .line 3443
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 3444
    .line 3445
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3446
    .line 3447
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 3448
    .line 3449
    new-instance v0, Ljava/util/HashSet;

    .line 3450
    .line 3451
    const-string v1, "ExposureTime"

    .line 3452
    .line 3453
    const-string v2, "SubjectDistance"

    .line 3454
    .line 3455
    const-string v3, "FNumber"

    .line 3456
    .line 3457
    const-string v4, "DigitalZoomRatio"

    .line 3458
    .line 3459
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v1

    .line 3463
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v1

    .line 3467
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3468
    .line 3469
    .line 3470
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v0

    .line 3474
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->RATIONAL_TAGS_HANDLED_AS_DECIMALS_FOR_COMPATIBILITY:Ljava/util/Set;

    .line 3475
    .line 3476
    new-instance v0, Ljava/util/HashMap;

    .line 3477
    .line 3478
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3479
    .line 3480
    .line 3481
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 3482
    .line 3483
    const-string v0, "US-ASCII"

    .line 3484
    .line 3485
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v0

    .line 3489
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 3490
    .line 3491
    const-string v1, "Exif\u0000\u0000"

    .line 3492
    .line 3493
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3494
    .line 3495
    .line 3496
    move-result-object v1

    .line 3497
    sput-object v1, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 3498
    .line 3499
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3500
    .line 3501
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3502
    .line 3503
    .line 3504
    move-result-object v0

    .line 3505
    sput-object v0, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_XMP_APP1:[B

    .line 3506
    .line 3507
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3508
    .line 3509
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3510
    .line 3511
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 3512
    .line 3513
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3514
    .line 3515
    .line 3516
    const-string v2, "UTC"

    .line 3517
    .line 3518
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v2

    .line 3522
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3523
    .line 3524
    .line 3525
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3526
    .line 3527
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 3528
    .line 3529
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3530
    .line 3531
    .line 3532
    const-string v1, "UTC"

    .line 3533
    .line 3534
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3539
    .line 3540
    .line 3541
    const/4 v15, 0x0

    .line 3542
    :goto_0
    sget-object v0, Landroidx/exifinterface/media/ExifInterface;->EXIF_TAGS:[[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3543
    .line 3544
    array-length v1, v0

    .line 3545
    if-ge v15, v1, :cond_1

    .line 3546
    .line 3547
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 3548
    .line 3549
    new-instance v2, Ljava/util/HashMap;

    .line 3550
    .line 3551
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3552
    .line 3553
    .line 3554
    aput-object v2, v1, v15

    .line 3555
    .line 3556
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 3557
    .line 3558
    new-instance v2, Ljava/util/HashMap;

    .line 3559
    .line 3560
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3561
    .line 3562
    .line 3563
    aput-object v2, v1, v15

    .line 3564
    .line 3565
    aget-object v0, v0, v15

    .line 3566
    .line 3567
    array-length v1, v0

    .line 3568
    const/4 v2, 0x0

    .line 3569
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3570
    .line 3571
    aget-object v3, v0, v2

    .line 3572
    .line 3573
    sget-object v4, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 3574
    .line 3575
    aget-object v4, v4, v15

    .line 3576
    .line 3577
    iget-char v5, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3578
    .line 3579
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v5

    .line 3583
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3584
    .line 3585
    .line 3586
    sget-object v4, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 3587
    .line 3588
    aget-object v4, v4, v15

    .line 3589
    .line 3590
    iget-object v5, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 3591
    .line 3592
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    add-int/lit8 v2, v2, 0x1

    .line 3596
    .line 3597
    goto :goto_1

    .line 3598
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 3599
    .line 3600
    goto :goto_0

    .line 3601
    :cond_1
    sget-object v0, Landroidx/exifinterface/media/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 3602
    .line 3603
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->EXIF_POINTER_TAGS:[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 3604
    .line 3605
    const/16 v16, 0x0

    .line 3606
    .line 3607
    aget-object v2, v1, v16

    .line 3608
    .line 3609
    iget-char v2, v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3610
    .line 3611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3612
    .line 3613
    .line 3614
    move-result-object v2

    .line 3615
    move-object/from16 v3, v77

    .line 3616
    .line 3617
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3618
    .line 3619
    .line 3620
    const/16 v21, 0x1

    .line 3621
    .line 3622
    aget-object v2, v1, v21

    .line 3623
    .line 3624
    iget-char v2, v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3625
    .line 3626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v2

    .line 3630
    move-object/from16 v3, v74

    .line 3631
    .line 3632
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3633
    .line 3634
    .line 3635
    const/16 v27, 0x2

    .line 3636
    .line 3637
    aget-object v2, v1, v27

    .line 3638
    .line 3639
    iget-char v2, v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3640
    .line 3641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v2

    .line 3645
    move-object/from16 v3, v52

    .line 3646
    .line 3647
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    const/16 v37, 0x3

    .line 3651
    .line 3652
    aget-object v2, v1, v37

    .line 3653
    .line 3654
    iget-char v2, v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3655
    .line 3656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v2

    .line 3660
    move-object/from16 v3, v48

    .line 3661
    .line 3662
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    const/16 v29, 0x4

    .line 3666
    .line 3667
    aget-object v2, v1, v29

    .line 3668
    .line 3669
    iget-char v2, v2, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3670
    .line 3671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v2

    .line 3675
    move-object/from16 v3, v47

    .line 3676
    .line 3677
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3678
    .line 3679
    .line 3680
    const/16 v25, 0x5

    .line 3681
    .line 3682
    aget-object v1, v1, v25

    .line 3683
    .line 3684
    iget-char v1, v1, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 3685
    .line 3686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v1

    .line 3690
    move-object/from16 v2, v45

    .line 3691
    .line 3692
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    const-string v0, ".*[1-9].*"

    .line 3696
    .line 3697
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3698
    .line 3699
    .line 3700
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3701
    .line 3702
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3703
    .line 3704
    .line 3705
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3706
    .line 3707
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3708
    .line 3709
    .line 3710
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3711
    .line 3712
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3713
    .line 3714
    .line 3715
    return-void

    .line 3716
    nop

    .line 3717
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    nop

    .line 3761
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    nop

    .line 3771
    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    :array_c
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    :array_d
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/exifinterface/media/ExifInterface;->EXIF_TAGS:[[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributesOffsets:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Landroidx/exifinterface/media/ExifInterface;->mIsExifDataOnly:Z

    .line 25
    .line 26
    instance-of v2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 27
    .line 28
    const-string v3, "ExifInterface"

    .line 29
    .line 30
    sget-boolean v4, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/content/res/AssetManager$AssetInputStream;

    .line 37
    .line 38
    iput-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 39
    .line 40
    iput-object v5, p0, Landroidx/exifinterface/media/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v2, p1, Ljava/io/FileInputStream;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Ljava/io/FileInputStream;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :try_start_0
    sget v7, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v6, v8, v9, v7}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Landroidx/exifinterface/media/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    if-eqz v4, :cond_1

    .line 71
    .line 72
    const-string v2, "The file descriptor for the given input is not seekable"

    .line 73
    .line 74
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object v5, p0, Landroidx/exifinterface/media/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 78
    .line 79
    iput-object v5, p0, Landroidx/exifinterface/media/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 80
    .line 81
    :goto_0
    iget-boolean v2, p0, Landroidx/exifinterface/media/ExifInterface;->mIsExifDataOnly:Z

    .line 82
    .line 83
    move v5, v1

    .line 84
    :goto_1
    :try_start_1
    array-length v6, v0

    .line 85
    if-ge v5, v6, :cond_2

    .line 86
    .line 87
    iget-object v6, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v7, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v7, v6, v5

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-nez v2, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 102
    .line 103
    const/16 v5, 0x1388

    .line 104
    .line 105
    invoke-direct {v0, p1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getMimeType(Ljava/io/BufferedInputStream;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 113
    .line 114
    move-object p1, v0

    .line 115
    :cond_3
    iget v0, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 116
    .line 117
    const/16 v5, 0xe

    .line 118
    .line 119
    const/16 v6, 0xd

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    if-eq v0, v8, :cond_9

    .line 125
    .line 126
    if-eq v0, v7, :cond_9

    .line 127
    .line 128
    if-eq v0, v6, :cond_9

    .line 129
    .line 130
    if-eq v0, v5, :cond_9

    .line 131
    .line 132
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getStandaloneAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)Z

    .line 140
    .line 141
    .line 142
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 146
    .line 147
    .line 148
    if-eqz v4, :cond_10

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    :try_start_2
    iget p1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    if-eq p1, v1, :cond_7

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    if-eq p1, v1, :cond_7

    .line 161
    .line 162
    const/4 v1, 0x7

    .line 163
    if-ne p1, v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getOrfAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/16 v1, 0xa

    .line 170
    .line 171
    if-ne p1, v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getRw2Attributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getRawAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {p0, v0, p1}, Landroidx/exifinterface/media/ExifInterface;->getHeifAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_2
    iget p1, p0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 185
    .line 186
    int-to-long v1, p1

    .line 187
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->setThumbnailData(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 197
    .line 198
    .line 199
    iget p1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 200
    .line 201
    if-ne p1, v8, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, v1}, Landroidx/exifinterface/media/ExifInterface;->getJpegAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    if-ne p1, v6, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getPngAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    if-ne p1, v7, :cond_c

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getRafAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    if-ne p1, v5, :cond_d

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getWebpAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_10

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catch_1
    move-exception p1

    .line 231
    goto :goto_4

    .line 232
    :catch_2
    move-exception p1

    .line 233
    :goto_4
    if-eqz v4, :cond_f

    .line 234
    .line 235
    :try_start_3
    const-string v0, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 236
    .line 237
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_0
    move-exception p1

    .line 242
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 243
    .line 244
    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->printAttributes()V

    .line 248
    .line 249
    .line 250
    :cond_e
    throw p1

    .line 251
    :cond_f
    :goto_5
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->addDefaultValuesForCompatibility()V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    :goto_6
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->printAttributes()V

    .line 257
    .line 258
    .line 259
    :cond_10
    return-void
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

.method public static readByteOrder(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    const-string v1, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v2, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4d4d

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "Invalid byte order: "

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const-string p0, "readExifSegment: Byte Align II"

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    return-object p0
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


# virtual methods
.method public final addDefaultValuesForCompatibility()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    const-string v5, "\u0000"

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Landroidx/exifinterface/media/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    array-length v7, v0

    .line 38
    invoke-direct {v5, v6, v7, v0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(II[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "ImageWidth"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    aget-object v3, v2, v1

    .line 55
    .line 56
    iget-object v6, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string v0, "ImageLength"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    aget-object v3, v2, v1

    .line 74
    .line 75
    iget-object v6, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-static {v4, v5, v6}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v0, "Orientation"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    aget-object v1, v2, v1

    .line 93
    .line 94
    iget-object v3, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-static {v4, v5, v3}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string v0, "LightSource"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aget-object v1, v2, v1

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v4, v5, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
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

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v2, v0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->format:I

    .line 9
    .line 10
    const-string v3, "GPSTimeStamp"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const-string v3, "ExifInterface"

    .line 20
    .line 21
    if-eq v2, p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "GPS Timestamp format is not rational. format="

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Landroidx/exifinterface/media/ExifInterface$Rational;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    const/4 v0, 0x3

    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    aget-object v1, p0, p1

    .line 61
    .line 62
    iget-wide v2, v1, Landroidx/exifinterface/media/ExifInterface$Rational;->numerator:J

    .line 63
    .line 64
    long-to-float v2, v2

    .line 65
    iget-wide v3, v1, Landroidx/exifinterface/media/ExifInterface$Rational;->denominator:J

    .line 66
    .line 67
    long-to-float v1, v3

    .line 68
    div-float/2addr v2, v1

    .line 69
    float-to-int v1, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    aget-object v3, p0, v2

    .line 76
    .line 77
    iget-wide v4, v3, Landroidx/exifinterface/media/ExifInterface$Rational;->numerator:J

    .line 78
    .line 79
    long-to-float v4, v4

    .line 80
    iget-wide v5, v3, Landroidx/exifinterface/media/ExifInterface$Rational;->denominator:J

    .line 81
    .line 82
    long-to-float v3, v5

    .line 83
    div-float/2addr v4, v3

    .line 84
    float-to-int v3, v4

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x2

    .line 90
    aget-object p0, p0, v4

    .line 91
    .line 92
    iget-wide v5, p0, Landroidx/exifinterface/media/ExifInterface$Rational;->numerator:J

    .line 93
    .line 94
    long-to-float v5, v5

    .line 95
    iget-wide v6, p0, Landroidx/exifinterface/media/ExifInterface$Rational;->denominator:J

    .line 96
    .line 97
    long-to-float p0, v6

    .line 98
    div-float/2addr v5, p0

    .line 99
    float-to-int p0, v5

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v1, v0, p1

    .line 107
    .line 108
    aput-object v3, v0, v2

    .line 109
    .line 110
    aput-object p0, v0, v4

    .line 111
    .line 112
    const-string p0, "%02d:%02d:%02d"

    .line 113
    .line 114
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Invalid GPS Timestamp array. array="

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_2
    sget-object v2, Landroidx/exifinterface/media/ExifInterface;->RATIONAL_TAGS_HANDLED_AS_DECIMALS_FOR_COMPATIBILITY:Ljava/util/Set;

    .line 142
    .line 143
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    :try_start_0
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    return-object p0

    .line 160
    :catch_0
    :cond_3
    return-object v1

    .line 161
    :cond_4
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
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

.method public final getExifAttribute(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;
    .locals 3

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean p1, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "ExifInterface"

    .line 14
    .line 15
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 21
    .line 22
    :cond_1
    const-string v0, "Xmp"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget v1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_0
    sget-object v2, Landroidx/exifinterface/media/ExifInterface;->EXIF_TAGS:[[Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    if-ge v1, v2, :cond_5

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 63
    .line 64
    aget-object v2, v2, v1

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    const/4 p0, 0x0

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

.method public final getHeifAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 12

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    const-string v1, "Heif meta: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_e

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    const-string p0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$1;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Landroidx/exifinterface/media/ExifInterface$1;-><init>(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x21

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x22

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0x1a

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v6, 0x11

    .line 57
    .line 58
    invoke-virtual {p2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    const/16 v0, 0x1d

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v5, 0x1e

    .line 75
    .line 76
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/16 v0, 0x12

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v4, 0x13

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v4, 0x18

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    move-object v4, v0

    .line 112
    move-object v5, v4

    .line 113
    :goto_0
    iget-object v6, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :try_start_1
    aget-object v8, v6, v7

    .line 119
    .line 120
    const-string v9, "ImageWidth"

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget-object v11, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-static {v10, v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v5, :cond_4

    .line 136
    .line 137
    aget-object v8, v6, v7

    .line 138
    .line 139
    const-string v9, "ImageLength"

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iget-object v11, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 146
    .line 147
    invoke-static {v10, v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_4
    const/4 v8, 0x6

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/16 v10, 0x5a

    .line 162
    .line 163
    if-eq v9, v10, :cond_7

    .line 164
    .line 165
    const/16 v10, 0xb4

    .line 166
    .line 167
    if-eq v9, v10, :cond_6

    .line 168
    .line 169
    const/16 v10, 0x10e

    .line 170
    .line 171
    if-eq v9, v10, :cond_5

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/16 v9, 0x8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    const/4 v9, 0x3

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move v9, v8

    .line 181
    :goto_1
    aget-object v6, v6, v7

    .line 182
    .line 183
    const-string v10, "Orientation"

    .line 184
    .line 185
    iget-object v11, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 186
    .line 187
    invoke-static {v9, v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_8
    if-eqz v2, :cond_b

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-le v3, v8, :cond_a

    .line 207
    .line 208
    int-to-long v9, v2

    .line 209
    invoke-virtual {p1, v9, v10}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 210
    .line 211
    .line 212
    new-array v6, v8, [B

    .line 213
    .line 214
    invoke-virtual {p1, v6}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 215
    .line 216
    .line 217
    add-int/2addr v2, v8

    .line 218
    add-int/lit8 v3, v3, -0x6

    .line 219
    .line 220
    sget-object v8, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 221
    .line 222
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    new-array v3, v3, [B

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 231
    .line 232
    .line 233
    iput v2, p0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 234
    .line 235
    invoke-virtual {p0, v7, v3}, Landroidx/exifinterface/media/ExifInterface;->readExifSegment(I[B)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 240
    .line 241
    const-string p1, "Invalid identifier"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 248
    .line 249
    const-string p1, "Invalid exif length"

    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_b
    :goto_2
    const/16 v2, 0x29

    .line 256
    .line 257
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v3, 0x2a

    .line 262
    .line 263
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    int-to-long v7, v2

    .line 280
    invoke-virtual {p1, v7, v8}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 281
    .line 282
    .line 283
    new-array v9, v11, [B

    .line 284
    .line 285
    invoke-virtual {p1, v9}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    invoke-direct/range {v6 .. v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(J[BII)V

    .line 292
    .line 293
    .line 294
    iput-object v6, p0, Landroidx/exifinterface/media/ExifInterface;->mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 295
    .line 296
    :cond_c
    sget-boolean p0, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 297
    .line 298
    if-eqz p0, :cond_d

    .line 299
    .line 300
    const-string p0, "ExifInterface"

    .line 301
    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, "x"

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, ", rotation "

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    :cond_d
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    .line 335
    .line 336
    :catch_0
    return-void

    .line 337
    :catch_1
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 340
    .line 341
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 342
    .line 343
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    .line 351
    .line 352
    :catch_2
    throw p0

    .line 353
    :cond_e
    const-string p0, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 354
    .line 355
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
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

.method public final getJpegAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v4, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    iput-object v5, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_10

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 48
    .line 49
    if-ne v8, v9, :cond_f

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    move v6, v5

    .line 53
    :goto_0
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v7, :cond_e

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v8, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eq v9, v7, :cond_d

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v10, "Found JPEG segment indicator: "

    .line 72
    .line 73
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    and-int/lit16 v10, v9, 0xff

    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    const/16 v8, -0x27

    .line 93
    .line 94
    if-eq v9, v8, :cond_c

    .line 95
    .line 96
    const/16 v8, -0x26

    .line 97
    .line 98
    if-eq v9, v8, :cond_c

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/lit8 v10, v8, -0x2

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x4

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v12, "JPEG segment: "

    .line 113
    .line 114
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    and-int/lit16 v12, v9, 0xff

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v12, " (length: "

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v12, ")"

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_2
    const-string v11, "Invalid length"

    .line 147
    .line 148
    if-ltz v10, :cond_b

    .line 149
    .line 150
    const/16 v12, -0x1f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    if-eq v9, v12, :cond_7

    .line 154
    .line 155
    const/4 v12, -0x2

    .line 156
    iget-object v14, v0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 157
    .line 158
    const/4 v15, 0x1

    .line 159
    if-eq v9, v12, :cond_5

    .line 160
    .line 161
    packed-switch v9, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    packed-switch v9, :pswitch_data_1

    .line 165
    .line 166
    .line 167
    packed-switch v9, :pswitch_data_2

    .line 168
    .line 169
    .line 170
    packed-switch v9, :pswitch_data_3

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :pswitch_0
    invoke-virtual {v1, v15}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 176
    .line 177
    .line 178
    aget-object v9, v14, v2

    .line 179
    .line 180
    const/4 v10, 0x4

    .line 181
    if-eq v2, v10, :cond_3

    .line 182
    .line 183
    const-string v12, "ImageLength"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const-string v12, "ThumbnailImageLength"

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    move/from16 v16, v8

    .line 193
    .line 194
    int-to-long v7, v13

    .line 195
    iget-object v13, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-static {v7, v8, v13}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v9, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    aget-object v7, v14, v2

    .line 205
    .line 206
    if-eq v2, v10, :cond_4

    .line 207
    .line 208
    const-string v8, "ImageWidth"

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const-string v8, "ThumbnailImageWidth"

    .line 212
    .line 213
    :goto_3
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    int-to-long v9, v9

    .line 218
    iget-object v12, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 219
    .line 220
    invoke-static {v9, v10, v12}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v10, v16, -0x7

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_5
    new-array v7, v10, [B

    .line 232
    .line 233
    invoke-virtual {v1, v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 234
    .line 235
    .line 236
    const-string v8, "UserComment"

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-nez v9, :cond_6

    .line 243
    .line 244
    aget-object v9, v14, v15

    .line 245
    .line 246
    new-instance v10, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v12, Landroidx/exifinterface/media/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-direct {v10, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 251
    .line 252
    .line 253
    const-string v7, "\u0000"

    .line 254
    .line 255
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    new-instance v10, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 264
    .line 265
    array-length v12, v7

    .line 266
    invoke-direct {v10, v5, v12, v7}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(II[B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_4
    move v10, v13

    .line 273
    goto :goto_6

    .line 274
    :cond_7
    new-array v7, v10, [B

    .line 275
    .line 276
    invoke-virtual {v1, v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 277
    .line 278
    .line 279
    add-int v8, v6, v10

    .line 280
    .line 281
    sget-object v9, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 282
    .line 283
    invoke-static {v7, v9}, Lkotlin/ResultKt;->startsWith([B[B)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_8

    .line 288
    .line 289
    array-length v12, v9

    .line 290
    invoke-static {v7, v12, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    add-int v6, p2, v6

    .line 295
    .line 296
    array-length v9, v9

    .line 297
    add-int/2addr v6, v9

    .line 298
    iput v6, v0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 299
    .line 300
    invoke-virtual {v0, v2, v7}, Landroidx/exifinterface/media/ExifInterface;->readExifSegment(I[B)V

    .line 301
    .line 302
    .line 303
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 304
    .line 305
    invoke-direct {v6, v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v6}, Landroidx/exifinterface/media/ExifInterface;->setThumbnailData(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    sget-object v9, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_XMP_APP1:[B

    .line 313
    .line 314
    invoke-static {v7, v9}, Lkotlin/ResultKt;->startsWith([B[B)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_9

    .line 319
    .line 320
    array-length v12, v9

    .line 321
    add-int/2addr v6, v12

    .line 322
    array-length v9, v9

    .line 323
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v16, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 328
    .line 329
    array-length v9, v7

    .line 330
    int-to-long v14, v6

    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    move/from16 v21, v9

    .line 336
    .line 337
    move-wide/from16 v17, v14

    .line 338
    .line 339
    invoke-direct/range {v16 .. v21}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(J[BII)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, v16

    .line 343
    .line 344
    iput-object v6, v0, Landroidx/exifinterface/media/ExifInterface;->mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 345
    .line 346
    :cond_9
    :goto_5
    move v6, v8

    .line 347
    goto :goto_4

    .line 348
    :goto_6
    if-ltz v10, :cond_a

    .line 349
    .line 350
    invoke-virtual {v1, v10}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 351
    .line 352
    .line 353
    add-int/2addr v6, v10

    .line 354
    const/4 v7, -0x1

    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_a
    invoke-static {v11}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    invoke-static {v11}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_c
    iget-object v0, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 366
    .line 367
    iput-object v0, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 368
    .line 369
    return-void

    .line 370
    :cond_d
    move v6, v8

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_e
    and-int/lit16 v8, v8, 0xff

    .line 374
    .line 375
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v1, "Invalid marker:"

    .line 380
    .line 381
    invoke-static {v0, v1}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_f
    and-int/lit16 v5, v5, 0xff

    .line 386
    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v6}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_10
    and-int/lit16 v5, v5, 0xff

    .line 396
    .line 397
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v6}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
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
.end method

.method public final getMimeType(Ljava/io/BufferedInputStream;)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v4, Landroidx/exifinterface/media/ExifInterface;->JPEG_SIGNATURE:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v0, v5, :cond_21

    .line 24
    .line 25
    aget-byte v5, v2, v0

    .line 26
    .line 27
    aget-byte v4, v4, v0

    .line 28
    .line 29
    if-eq v5, v4, :cond_20

    .line 30
    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    array-length v5, v0

    .line 43
    if-ge v4, v5, :cond_1f

    .line 44
    .line 45
    aget-byte v5, v2, v4

    .line 46
    .line 47
    aget-byte v7, v0, v4

    .line 48
    .line 49
    if-eq v5, v7, :cond_1e

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    :try_start_0
    new-instance v7, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 54
    .line 55
    invoke-direct {v7, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v8, v0

    .line 63
    new-array v0, v6, [B

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Landroidx/exifinterface/media/ExifInterface;->HEIF_TYPE_FTYP:[B

    .line 69
    .line 70
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-wide/16 v10, 0x1

    .line 77
    .line 78
    cmp-long v0, v8, v10

    .line 79
    .line 80
    const-wide/16 v12, 0x8

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readLong()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 88
    const-wide/16 v14, 0x10

    .line 89
    .line 90
    cmp-long v0, v8, v14

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_0
    move-wide v14, v12

    .line 96
    :cond_1
    const-wide/16 v16, 0x1388

    .line 97
    .line 98
    cmp-long v0, v8, v16

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    move-wide/from16 v8, v16

    .line 103
    .line 104
    :cond_2
    sub-long/2addr v8, v14

    .line 105
    cmp-long v0, v8, v12

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x0

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_4
    :try_start_2
    new-array v0, v6, [B

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    :goto_3
    const-wide/16 v17, 0x4

    .line 126
    .line 127
    div-long v17, v8, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 128
    .line 129
    cmp-long v17, v12, v17

    .line 130
    .line 131
    if-gez v17, :cond_b

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v7, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 134
    .line 135
    .line 136
    cmp-long v17, v12, v10

    .line 137
    .line 138
    if-eqz v17, :cond_a

    .line 139
    .line 140
    const/16 p1, 0x0

    .line 141
    .line 142
    :try_start_4
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_MIF1:[B

    .line 143
    .line 144
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    move v14, v5

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_HEIC:[B

    .line 153
    .line 154
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    move v15, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_AVIF:[B

    .line 163
    .line 164
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->HEIF_BRAND_AVIS:[B

    .line 171
    .line 172
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 173
    .line 174
    .line 175
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v16, v5

    .line 179
    .line 180
    :cond_8
    :goto_4
    if-eqz v14, :cond_a

    .line 181
    .line 182
    if-eqz v15, :cond_9

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0xc

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    if-eqz v16, :cond_a

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0xf

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    add-long/2addr v12, v10

    .line 199
    goto :goto_3

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :catch_1
    :cond_b
    const/16 p1, 0x0

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 205
    .line 206
    .line 207
    :cond_c
    move/from16 v0, p1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_2
    move-exception v0

    .line 211
    const/16 p1, 0x0

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto/16 :goto_11

    .line 216
    .line 217
    :catch_3
    move-exception v0

    .line 218
    const/16 p1, 0x0

    .line 219
    .line 220
    move-object v7, v4

    .line 221
    :goto_6
    :try_start_5
    sget-boolean v3, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 222
    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    const-string v3, "ExifInterface"

    .line 226
    .line 227
    const-string v8, "Exception parsing HEIF file type box."

    .line 228
    .line 229
    invoke-static {v3, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 230
    .line 231
    .line 232
    :cond_d
    if-eqz v7, :cond_c

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_7
    if-eqz v0, :cond_e

    .line 236
    .line 237
    return v0

    .line 238
    :cond_e
    :try_start_6
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 239
    .line 240
    invoke-direct {v3, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 241
    .line 242
    .line 243
    :try_start_7
    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->readByteOrder(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 248
    .line 249
    iput-object v0, v3, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 255
    const/16 v7, 0x4f52

    .line 256
    .line 257
    if-eq v0, v7, :cond_f

    .line 258
    .line 259
    const/16 v7, 0x5352

    .line 260
    .line 261
    if-eq v0, v7, :cond_f

    .line 262
    .line 263
    move/from16 v0, p1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    move v0, v5

    .line 267
    :goto_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object v4, v3

    .line 273
    goto :goto_9

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    :goto_9
    if-eqz v4, :cond_10

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 278
    .line 279
    .line 280
    :cond_10
    throw v0

    .line 281
    :catch_4
    move-object v3, v4

    .line 282
    :catch_5
    if-eqz v3, :cond_11

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_11
    move/from16 v0, p1

    .line 288
    .line 289
    :goto_a
    if-eqz v0, :cond_12

    .line 290
    .line 291
    const/4 v0, 0x7

    .line 292
    return v0

    .line 293
    :cond_12
    :try_start_8
    new-instance v3, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 294
    .line 295
    invoke-direct {v3, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 296
    .line 297
    .line 298
    :try_start_9
    invoke-static {v3}, Landroidx/exifinterface/media/ExifInterface;->readByteOrder(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v1, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 303
    .line 304
    iput-object v0, v3, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 307
    .line 308
    .line 309
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 310
    const/16 v1, 0x55

    .line 311
    .line 312
    if-eq v0, v1, :cond_13

    .line 313
    .line 314
    move/from16 v5, p1

    .line 315
    .line 316
    :cond_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    move-object v4, v3

    .line 322
    goto :goto_b

    .line 323
    :catch_6
    move-object v4, v3

    .line 324
    goto :goto_c

    .line 325
    :catchall_4
    move-exception v0

    .line 326
    :goto_b
    if-eqz v4, :cond_14

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 329
    .line 330
    .line 331
    :cond_14
    throw v0

    .line 332
    :catch_7
    :goto_c
    if-eqz v4, :cond_15

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 335
    .line 336
    .line 337
    :cond_15
    move/from16 v5, p1

    .line 338
    .line 339
    :goto_d
    if-eqz v5, :cond_16

    .line 340
    .line 341
    const/16 v0, 0xa

    .line 342
    .line 343
    return v0

    .line 344
    :cond_16
    move/from16 v0, p1

    .line 345
    .line 346
    :goto_e
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->PNG_SIGNATURE:[B

    .line 347
    .line 348
    array-length v3, v1

    .line 349
    if-ge v0, v3, :cond_1c

    .line 350
    .line 351
    aget-byte v3, v2, v0

    .line 352
    .line 353
    aget-byte v1, v1, v0

    .line 354
    .line 355
    if-eq v3, v1, :cond_1b

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    :goto_f
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_1:[B

    .line 360
    .line 361
    array-length v3, v1

    .line 362
    if-ge v0, v3, :cond_17

    .line 363
    .line 364
    aget-byte v3, v2, v0

    .line 365
    .line 366
    aget-byte v1, v1, v0

    .line 367
    .line 368
    if-ne v3, v1, :cond_18

    .line 369
    .line 370
    add-int/lit8 v0, v0, 0x1

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_17
    move/from16 v0, p1

    .line 374
    .line 375
    :goto_10
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_2:[B

    .line 376
    .line 377
    array-length v4, v3

    .line 378
    if-ge v0, v4, :cond_1a

    .line 379
    .line 380
    array-length v4, v1

    .line 381
    add-int/2addr v4, v0

    .line 382
    add-int/2addr v4, v6

    .line 383
    aget-byte v4, v2, v4

    .line 384
    .line 385
    aget-byte v3, v3, v0

    .line 386
    .line 387
    if-eq v4, v3, :cond_19

    .line 388
    .line 389
    :cond_18
    return p1

    .line 390
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_1a
    const/16 v0, 0xe

    .line 394
    .line 395
    return v0

    .line 396
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1c
    const/16 v0, 0xd

    .line 400
    .line 401
    return v0

    .line 402
    :catchall_5
    move-exception v0

    .line 403
    move-object v4, v7

    .line 404
    :goto_11
    if-eqz v4, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 407
    .line 408
    .line 409
    :cond_1d
    throw v0

    .line 410
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_1f
    const/16 v0, 0x9

    .line 415
    .line 416
    return v0

    .line 417
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_21
    return v6
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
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
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
.end method

.method public final getOrfAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getRawAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->bytes:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->ORF_MAKER_NOTE_HEADER_1:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Landroidx/exifinterface/media/ExifInterface;->ORF_MAKER_NOTE_HEADER_2:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-ne v2, v3, :cond_4

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aget v2, v1, v2

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    aget v4, v1, v3

    .line 151
    .line 152
    if-le v2, v4, :cond_5

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    aget v5, v1, v5

    .line 156
    .line 157
    aget v1, v1, v0

    .line 158
    .line 159
    if-le v5, v1, :cond_5

    .line 160
    .line 161
    sub-int/2addr v2, v4

    .line 162
    add-int/2addr v2, v0

    .line 163
    sub-int/2addr v5, v1

    .line 164
    add-int/2addr v5, v0

    .line 165
    if-ge v2, v5, :cond_3

    .line 166
    .line 167
    add-int/2addr v2, v5

    .line 168
    sub-int v5, v2, v5

    .line 169
    .line 170
    sub-int/2addr v2, v5

    .line 171
    :cond_3
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 172
    .line 173
    invoke-static {v2, v0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 178
    .line 179
    invoke-static {v5, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    aget-object v1, p1, v3

    .line 184
    .line 185
    const-string v2, "ImageWidth"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    aget-object p1, p1, v3

    .line 191
    .line 192
    const-string v0, "ImageLength"

    .line 193
    .line 194
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p1, "Invalid aspect frame values. frame="

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "ExifInterface"

    .line 217
    .line 218
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_5
    return-void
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

.method public final getPngAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v2, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "getPngAttributes starting with: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ExifInterface"

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    iput-object v2, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    iget v2, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 33
    .line 34
    sget-object v3, Landroidx/exifinterface/media/ExifInterface;->PNG_SIGNATURE:[B

    .line 35
    .line 36
    array-length v3, v3

    .line 37
    invoke-virtual {v1, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v8, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 56
    .line 57
    add-int v9, v8, v6

    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x4

    .line 60
    .line 61
    sub-int/2addr v8, v2

    .line 62
    const/16 v10, 0x10

    .line 63
    .line 64
    if-ne v8, v10, :cond_2

    .line 65
    .line 66
    const v10, 0x49484452

    .line 67
    .line 68
    .line 69
    if-eq v7, v10, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    const v10, 0x49454e44    # 808164.25f

    .line 80
    .line 81
    .line 82
    if-ne v7, v10, :cond_4

    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    const v10, 0x65584966

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    if-ne v7, v10, :cond_6

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    iput v8, v0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 94
    .line 95
    new-array v4, v6, [B

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-instance v8, Ljava/util/zip/CRC32;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 107
    .line 108
    .line 109
    ushr-int/lit8 v10, v7, 0x18

    .line 110
    .line 111
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 112
    .line 113
    .line 114
    ushr-int/lit8 v10, v7, 0x10

    .line 115
    .line 116
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 117
    .line 118
    .line 119
    ushr-int/lit8 v10, v7, 0x8

    .line 120
    .line 121
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    long-to-int v7, v12

    .line 135
    if-ne v7, v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->readExifSegment(I[B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->validateImages()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 144
    .line 145
    invoke-direct {v6, v4}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Landroidx/exifinterface/media/ExifInterface;->setThumbnailData(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 149
    .line 150
    .line 151
    move v4, v11

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ", calculated CRC value: "

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    const v8, 0x69545874

    .line 189
    .line 190
    .line 191
    if-ne v7, v8, :cond_7

    .line 192
    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    sget-object v7, Landroidx/exifinterface/media/ExifInterface;->PNG_ITXT_XMP_KEYWORD:[B

    .line 196
    .line 197
    array-length v8, v7

    .line 198
    if-lt v6, v8, :cond_7

    .line 199
    .line 200
    array-length v8, v7

    .line 201
    new-array v10, v8, [B

    .line 202
    .line 203
    invoke-virtual {v1, v10}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    iget v5, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 213
    .line 214
    sub-int/2addr v5, v2

    .line 215
    sub-int/2addr v6, v8

    .line 216
    new-array v15, v6, [B

    .line 217
    .line 218
    invoke-virtual {v1, v15}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 219
    .line 220
    .line 221
    new-instance v12, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 222
    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    int-to-long v13, v5

    .line 226
    move/from16 v17, v6

    .line 227
    .line 228
    invoke-direct/range {v12 .. v17}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(J[BII)V

    .line 229
    .line 230
    .line 231
    iput-object v12, v0, Landroidx/exifinterface/media/ExifInterface;->mXmpFromSeparateMarker:Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 232
    .line 233
    move v5, v11

    .line 234
    :cond_7
    :goto_1
    iget v6, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 235
    .line 236
    sub-int/2addr v9, v6

    .line 237
    invoke-virtual {v1, v9}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :catch_0
    move-exception v0

    .line 243
    new-instance v1, Ljava/io/IOException;

    .line 244
    .line 245
    const-string v2, "Encountered corrupt PNG file."

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v1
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

.method public final getRafAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 8

    .line 1
    const-string v0, "ExifInterface"

    .line 2
    .line 3
    sget-boolean v1, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    new-array v4, v2, [B

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 70
    .line 71
    iget v5, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 72
    .line 73
    sub-int v5, v3, v5

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getJpegAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 88
    .line 89
    .line 90
    iget v3, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 91
    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    iput-object v2, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "numberOfDirectoryEntry: "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_0
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sget-object v7, Landroidx/exifinterface/media/ExifInterface;->TAG_RAF_IMAGE_SIZE:Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 136
    .line 137
    iget-char v7, v7, Landroidx/exifinterface/media/ExifInterface$ExifTag;->number:C

    .line 138
    .line 139
    if-ne v5, v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v4, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-static {v2, v4}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    invoke-static {p1, v5}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 162
    .line 163
    aget-object v6, p0, v3

    .line 164
    .line 165
    const-string v7, "ImageLength"

    .line 166
    .line 167
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    aget-object p0, p0, v3

    .line 171
    .line 172
    const-string v3, "ImageWidth"

    .line 173
    .line 174
    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v1, "Updated to length: "

    .line 182
    .line 183
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", width: "

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {p1, v6}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    return-void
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

.method public final getRawAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->parseTiffHeaders(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/exifinterface/media/ExifInterface;->updateImageSizeValues(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/exifinterface/media/ExifInterface;->updateImageSizeValues(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/exifinterface/media/ExifInterface;->updateImageSizeValues(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->validateImages()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->bytes:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 61
    .line 62
    .line 63
    aget-object p0, p1, v1

    .line 64
    .line 65
    const-string v1, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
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

.method public final getRw2Attributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->getRawAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    const-string v2, "JpgFromRaw"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 43
    .line 44
    iget-object v3, v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->bytes:[B

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->bytesOffset:J

    .line 50
    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Landroidx/exifinterface/media/ExifInterface;->getJpegAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    aget-object p0, p1, v0

    .line 57
    .line 58
    const-string v0, "ISO"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aget-object v1, p1, v0

    .line 68
    .line 69
    const-string v2, "PhotographicSensitivity"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    aget-object p1, p1, v0

    .line 82
    .line 83
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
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

.method public final getStandaloneAttributes(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)Z
    .locals 7

    .line 1
    sget-object v0, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p0, "ExifInterface"

    .line 17
    .line 18
    const-string p1, "Given data is not EXIF-only."

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/16 v1, 0x400

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_0
    array-length v4, v1

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    array-length v4, v1

    .line 34
    shl-int/2addr v4, v5

    .line 35
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    iget-object v4, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    .line 40
    .line 41
    array-length v6, v1

    .line 42
    sub-int/2addr v6, v3

    .line 43
    invoke-virtual {v4, v1, v3, v6}, Ljava/io/DataInputStream;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, -0x1

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    iget v5, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 52
    .line 53
    add-int/2addr v5, v4

    .line 54
    iput v5, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length v0, v0

    .line 62
    iput v0, p0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 63
    .line 64
    invoke-virtual {p0, v2, p1}, Landroidx/exifinterface/media/ExifInterface;->readExifSegment(I[B)V

    .line 65
    .line 66
    .line 67
    return v5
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

.method public final getWebpAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    iput-object v0, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v0, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_1:[B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    sget-object v1, Landroidx/exifinterface/media/ExifInterface;->WEBP_SIGNATURE_2:[B

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 44
    .line 45
    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v2, v2, [B

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    sget-object v4, Landroidx/exifinterface/media/ExifInterface;->WEBP_CHUNK_TYPE_EXIF:[B

    .line 62
    .line 63
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Landroidx/exifinterface/media/ExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 75
    .line 76
    invoke-static {v0, p1}, Lkotlin/ResultKt;->startsWith([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    array-length p1, p1

    .line 83
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    iput v1, p0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1, v0}, Landroidx/exifinterface/media/ExifInterface;->readExifSegment(I[B)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->setThumbnailData(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-ne v2, v4, :cond_3

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    :cond_3
    add-int/2addr v1, v3

    .line 110
    if-ne v1, v0, :cond_4

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    if-gt v1, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 120
    .line 121
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Ljava/io/IOException;

    .line 129
    .line 130
    const-string v0, "Encountered corrupt WebP file."

    .line 131
    .line 132
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1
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

.method public final handleThumbnailFromJfif(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Landroidx/exifinterface/media/ExifInterface;->mOrfMakerNoteOffset:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mSeekableFileDescriptor:Ljava/io/FileDescriptor;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-array p0, p2, [B

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-boolean p0, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p1, "Setting thumbnail attributes with offset: "

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ", length: "

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "ExifInterface"

    .line 88
    .line 89
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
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

.method public final isThumbnail(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x200

    .line 34
    .line 35
    if-gt v0, p1, :cond_0

    .line 36
    .line 37
    if-gt p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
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

.method public final parseTiffHeaders(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/exifinterface/media/ExifInterface;->readByteOrder(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mByteOrder:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x2a

    .line 23
    .line 24
    if-eq v0, p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Invalid start code: "

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m$4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    if-lt p0, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x8

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const-string p1, "Invalid first Ifd offset: "

    .line 53
    .line 54
    invoke-static {p0, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final printAttributes()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    const-string v2, "The size of tag group["

    .line 8
    .line 9
    const-string v3, "]: "

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "tagName: "

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", tagType: "

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", tagValue: \'"

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "\'"

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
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

.method public final readExifSegment(I[B)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->parseTiffHeaders(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 10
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
.end method

.method public final readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 8
    .line 9
    iget v4, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mLength:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v0, Landroidx/exifinterface/media/ExifInterface;->mAttributesOffsets:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v6, "ExifInterface"

    .line 25
    .line 26
    sget-boolean v7, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "numberOfDirectoryEntry: "

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    if-lez v3, :cond_2e

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_0
    iget-object v14, v0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 51
    .line 52
    if-ge v9, v3, :cond_29

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    iget v11, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 73
    .line 74
    int-to-long v10, v11

    .line 75
    const-wide/16 v21, 0x4

    .line 76
    .line 77
    add-long v10, v10, v21

    .line 78
    .line 79
    sget-object v23, Landroidx/exifinterface/media/ExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 80
    .line 81
    const/16 v24, 0x4

    .line 82
    .line 83
    aget-object v15, v23, v2

    .line 84
    .line 85
    move/from16 v25, v3

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;

    .line 96
    .line 97
    const/16 v23, 0x2

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v26

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    const/16 v28, 0x3

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v15, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v15, 0x0

    .line 117
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v29

    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v30

    .line 125
    move/from16 v31, v7

    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    new-array v7, v7, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v26, v7, v16

    .line 131
    .line 132
    aput-object v27, v7, v19

    .line 133
    .line 134
    aput-object v15, v7, v23

    .line 135
    .line 136
    aput-object v29, v7, v28

    .line 137
    .line 138
    aput-object v30, v7, v24

    .line 139
    .line 140
    const-string v15, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 141
    .line 142
    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move/from16 v31, v7

    .line 151
    .line 152
    const/16 v28, 0x3

    .line 153
    .line 154
    :goto_2
    if-nez v3, :cond_4

    .line 155
    .line 156
    if-eqz v31, :cond_3

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v15, "Skip the tag entry since tag number is not defined: "

    .line 161
    .line 162
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_3
    move/from16 v30, v8

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_4
    if-lez v12, :cond_10

    .line 180
    .line 181
    sget-object v7, Landroidx/exifinterface/media/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 182
    .line 183
    array-length v15, v7

    .line 184
    if-ge v12, v15, :cond_10

    .line 185
    .line 186
    iget-byte v15, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->primaryFormat:B

    .line 187
    .line 188
    move-object/from16 v29, v7

    .line 189
    .line 190
    const/4 v7, 0x7

    .line 191
    if-eq v15, v7, :cond_b

    .line 192
    .line 193
    if-eq v12, v7, :cond_b

    .line 194
    .line 195
    if-eq v15, v12, :cond_b

    .line 196
    .line 197
    iget v7, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->secondaryFormat:I

    .line 198
    .line 199
    if-eq v7, v12, :cond_b

    .line 200
    .line 201
    move/from16 v30, v8

    .line 202
    .line 203
    move/from16 v8, v24

    .line 204
    .line 205
    if-eq v15, v8, :cond_5

    .line 206
    .line 207
    if-ne v7, v8, :cond_6

    .line 208
    .line 209
    :cond_5
    move/from16 v8, v28

    .line 210
    .line 211
    if-eq v12, v8, :cond_c

    .line 212
    .line 213
    :cond_6
    const/16 v8, 0x9

    .line 214
    .line 215
    if-eq v15, v8, :cond_7

    .line 216
    .line 217
    if-ne v7, v8, :cond_8

    .line 218
    .line 219
    :cond_7
    const/16 v8, 0x8

    .line 220
    .line 221
    if-eq v12, v8, :cond_c

    .line 222
    .line 223
    :cond_8
    const/16 v8, 0xc

    .line 224
    .line 225
    if-eq v15, v8, :cond_9

    .line 226
    .line 227
    if-ne v7, v8, :cond_a

    .line 228
    .line 229
    :cond_9
    const/16 v7, 0xb

    .line 230
    .line 231
    if-eq v12, v7, :cond_c

    .line 232
    .line 233
    :cond_a
    if-eqz v31, :cond_11

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v8, "Skip the tag entry since data format ("

    .line 238
    .line 239
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/exifinterface/media/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 243
    .line 244
    aget-object v8, v8, v12

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v8, ") is unexpected for tag: "

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v8, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    move/from16 v30, v8

    .line 268
    .line 269
    :cond_c
    const/4 v7, 0x7

    .line 270
    if-ne v12, v7, :cond_d

    .line 271
    .line 272
    move v12, v15

    .line 273
    :cond_d
    int-to-long v7, v13

    .line 274
    aget v15, v29, v12

    .line 275
    .line 276
    move-wide/from16 v32, v7

    .line 277
    .line 278
    int-to-long v7, v15

    .line 279
    mul-long v7, v7, v32

    .line 280
    .line 281
    cmp-long v15, v7, v17

    .line 282
    .line 283
    if-ltz v15, :cond_e

    .line 284
    .line 285
    const-wide/32 v32, 0x7fffffff

    .line 286
    .line 287
    .line 288
    cmp-long v15, v7, v32

    .line 289
    .line 290
    if-gtz v15, :cond_e

    .line 291
    .line 292
    move/from16 v15, v19

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    if-eqz v31, :cond_f

    .line 296
    .line 297
    new-instance v15, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    move-wide/from16 v32, v7

    .line 300
    .line 301
    const-string v7, "Skip the tag entry since the number of components is invalid: "

    .line 302
    .line 303
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_f
    move-wide/from16 v32, v7

    .line 318
    .line 319
    :goto_3
    move/from16 v15, v16

    .line 320
    .line 321
    move-wide/from16 v7, v32

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_10
    move/from16 v30, v8

    .line 325
    .line 326
    if-eqz v31, :cond_11

    .line 327
    .line 328
    new-instance v7, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v8, "Skip the tag entry since data format is invalid: "

    .line 331
    .line 332
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    :cond_11
    :goto_4
    move/from16 v15, v16

    .line 346
    .line 347
    move-wide/from16 v7, v17

    .line 348
    .line 349
    :goto_5
    if-nez v15, :cond_12

    .line 350
    .line 351
    invoke-virtual {v1, v10, v11}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 352
    .line 353
    .line 354
    move/from16 v29, v9

    .line 355
    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :cond_12
    cmp-long v15, v7, v21

    .line 359
    .line 360
    move/from16 v29, v9

    .line 361
    .line 362
    const-string v9, "Compression"

    .line 363
    .line 364
    if-lez v15, :cond_16

    .line 365
    .line 366
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v31, :cond_13

    .line 371
    .line 372
    move-object/from16 v32, v14

    .line 373
    .line 374
    new-instance v14, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    move-wide/from16 v33, v10

    .line 377
    .line 378
    const-string v10, "seek to data offset: "

    .line 379
    .line 380
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_13
    move-wide/from16 v33, v10

    .line 395
    .line 396
    move-object/from16 v32, v14

    .line 397
    .line 398
    :goto_6
    iget v10, v0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 399
    .line 400
    const/4 v11, 0x7

    .line 401
    if-ne v10, v11, :cond_14

    .line 402
    .line 403
    const-string v10, "MakerNote"

    .line 404
    .line 405
    iget-object v11, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_15

    .line 412
    .line 413
    iput v15, v0, Landroidx/exifinterface/media/ExifInterface;->mOrfMakerNoteOffset:I

    .line 414
    .line 415
    :cond_14
    move/from16 v21, v13

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_15
    const/4 v10, 0x6

    .line 419
    if-ne v2, v10, :cond_14

    .line 420
    .line 421
    const-string v11, "ThumbnailImage"

    .line 422
    .line 423
    iget-object v14, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_14

    .line 430
    .line 431
    iput v15, v0, Landroidx/exifinterface/media/ExifInterface;->mOrfThumbnailOffset:I

    .line 432
    .line 433
    iput v13, v0, Landroidx/exifinterface/media/ExifInterface;->mOrfThumbnailLength:I

    .line 434
    .line 435
    iget-object v11, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 436
    .line 437
    invoke-static {v10, v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    iget v11, v0, Landroidx/exifinterface/media/ExifInterface;->mOrfThumbnailOffset:I

    .line 442
    .line 443
    move/from16 v21, v13

    .line 444
    .line 445
    int-to-long v13, v11

    .line 446
    iget-object v11, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 447
    .line 448
    invoke-static {v13, v14, v11}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget v13, v0, Landroidx/exifinterface/media/ExifInterface;->mOrfThumbnailLength:I

    .line 453
    .line 454
    int-to-long v13, v13

    .line 455
    iget-object v2, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 456
    .line 457
    invoke-static {v13, v14, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v24, 0x4

    .line 462
    .line 463
    aget-object v13, v32, v24

    .line 464
    .line 465
    invoke-virtual {v13, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    aget-object v10, v32, v24

    .line 469
    .line 470
    const-string v13, "JPEGInterchangeFormat"

    .line 471
    .line 472
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    aget-object v10, v32, v24

    .line 476
    .line 477
    const-string v11, "JPEGInterchangeFormatLength"

    .line 478
    .line 479
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :goto_7
    int-to-long v10, v15

    .line 483
    invoke-virtual {v1, v10, v11}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_16
    move-wide/from16 v33, v10

    .line 488
    .line 489
    move/from16 v21, v13

    .line 490
    .line 491
    move-object/from16 v32, v14

    .line 492
    .line 493
    :goto_8
    sget-object v2, Landroidx/exifinterface/media/ExifInterface;->sExifPointerTagMap:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Integer;

    .line 504
    .line 505
    if-eqz v31, :cond_17

    .line 506
    .line 507
    new-instance v10, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v11, "nextIfdType: "

    .line 510
    .line 511
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v11, " byteCount: "

    .line 518
    .line 519
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    :cond_17
    if-eqz v2, :cond_22

    .line 533
    .line 534
    const/4 v10, 0x3

    .line 535
    if-eq v12, v10, :cond_1b

    .line 536
    .line 537
    const/4 v8, 0x4

    .line 538
    if-eq v12, v8, :cond_1a

    .line 539
    .line 540
    const/16 v8, 0x8

    .line 541
    .line 542
    if-eq v12, v8, :cond_19

    .line 543
    .line 544
    const/16 v8, 0x9

    .line 545
    .line 546
    if-eq v12, v8, :cond_18

    .line 547
    .line 548
    const/16 v7, 0xd

    .line 549
    .line 550
    if-eq v12, v7, :cond_18

    .line 551
    .line 552
    const-wide/16 v7, -0x1

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_18
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    :goto_9
    int-to-long v7, v7

    .line 560
    goto :goto_a

    .line 561
    :cond_19
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    goto :goto_9

    .line 566
    :cond_1a
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    int-to-long v7, v7

    .line 571
    const-wide v9, 0xffffffffL

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    and-long/2addr v7, v9

    .line 577
    goto :goto_a

    .line 578
    :cond_1b
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    goto :goto_9

    .line 583
    :goto_a
    if-eqz v31, :cond_1c

    .line 584
    .line 585
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    iget-object v3, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 590
    .line 591
    move/from16 v10, v23

    .line 592
    .line 593
    new-array v10, v10, [Ljava/lang/Object;

    .line 594
    .line 595
    aput-object v9, v10, v16

    .line 596
    .line 597
    aput-object v3, v10, v19

    .line 598
    .line 599
    const-string v3, "Offset: %d, tagName: %s"

    .line 600
    .line 601
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    :cond_1c
    cmp-long v3, v7, v17

    .line 609
    .line 610
    const-string v9, ")"

    .line 611
    .line 612
    const/4 v10, -0x1

    .line 613
    if-lez v3, :cond_20

    .line 614
    .line 615
    if-eq v4, v10, :cond_1d

    .line 616
    .line 617
    int-to-long v11, v4

    .line 618
    cmp-long v3, v7, v11

    .line 619
    .line 620
    if-gez v3, :cond_20

    .line 621
    .line 622
    :cond_1d
    long-to-int v3, v7

    .line 623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v1, v7, v8}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 641
    .line 642
    .line 643
    :cond_1e
    :goto_b
    move-wide/from16 v10, v33

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_1f
    if-eqz v31, :cond_1e

    .line 647
    .line 648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v10, "Skip jump into the IFD since it has already been read: IfdType "

    .line 651
    .line 652
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v2, " (at "

    .line 659
    .line 660
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_20
    if-eqz v31, :cond_1e

    .line 678
    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v3, "Skip jump into the IFD since its offset is invalid: "

    .line 682
    .line 683
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eq v4, v10, :cond_21

    .line 694
    .line 695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v2, " (total length: "

    .line 701
    .line 702
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :cond_21
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :goto_c
    invoke-virtual {v1, v10, v11}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_22
    move-wide/from16 v10, v33

    .line 724
    .line 725
    iget v2, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 726
    .line 727
    iget v13, v0, Landroidx/exifinterface/media/ExifInterface;->mOffsetToExifData:I

    .line 728
    .line 729
    add-int/2addr v2, v13

    .line 730
    long-to-int v7, v7

    .line 731
    new-array v7, v7, [B

    .line 732
    .line 733
    invoke-virtual {v1, v7}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 734
    .line 735
    .line 736
    new-instance v19, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 737
    .line 738
    int-to-long v13, v2

    .line 739
    move-object/from16 v22, v7

    .line 740
    .line 741
    move/from16 v23, v12

    .line 742
    .line 743
    move/from16 v24, v21

    .line 744
    .line 745
    move-wide/from16 v20, v13

    .line 746
    .line 747
    invoke-direct/range {v19 .. v24}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;-><init>(J[BII)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v2, v19

    .line 751
    .line 752
    aget-object v7, v32, p2

    .line 753
    .line 754
    iget-object v3, v3, Landroidx/exifinterface/media/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    const-string v7, "DNGVersion"

    .line 760
    .line 761
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_23

    .line 766
    .line 767
    const/4 v8, 0x3

    .line 768
    iput v8, v0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 769
    .line 770
    :cond_23
    const-string v7, "Make"

    .line 771
    .line 772
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_24

    .line 777
    .line 778
    const-string v7, "Model"

    .line 779
    .line 780
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_25

    .line 785
    .line 786
    :cond_24
    iget-object v7, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 787
    .line 788
    invoke-virtual {v2, v7}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const-string v8, "PENTAX"

    .line 793
    .line 794
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-nez v7, :cond_26

    .line 799
    .line 800
    :cond_25
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_27

    .line 805
    .line 806
    iget-object v3, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const v3, 0xffff

    .line 813
    .line 814
    .line 815
    if-ne v2, v3, :cond_27

    .line 816
    .line 817
    :cond_26
    const/16 v8, 0x8

    .line 818
    .line 819
    iput v8, v0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 820
    .line 821
    :cond_27
    iget v2, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mPosition:I

    .line 822
    .line 823
    int-to-long v2, v2

    .line 824
    cmp-long v2, v2, v10

    .line 825
    .line 826
    if-eqz v2, :cond_28

    .line 827
    .line 828
    invoke-virtual {v1, v10, v11}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 829
    .line 830
    .line 831
    :cond_28
    :goto_d
    add-int/lit8 v9, v29, 0x1

    .line 832
    .line 833
    int-to-short v9, v9

    .line 834
    move/from16 v2, p2

    .line 835
    .line 836
    move/from16 v3, v25

    .line 837
    .line 838
    move/from16 v7, v31

    .line 839
    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :cond_29
    move/from16 v31, v7

    .line 843
    .line 844
    move-object/from16 v32, v14

    .line 845
    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const-wide/16 v17, 0x0

    .line 849
    .line 850
    const/16 v19, 0x1

    .line 851
    .line 852
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v31, :cond_2a

    .line 857
    .line 858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    move/from16 v4, v19

    .line 863
    .line 864
    new-array v4, v4, [Ljava/lang/Object;

    .line 865
    .line 866
    aput-object v3, v4, v16

    .line 867
    .line 868
    const-string v3, "nextIfdOffset: %d"

    .line 869
    .line 870
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    :cond_2a
    int-to-long v3, v2

    .line 878
    cmp-long v7, v3, v17

    .line 879
    .line 880
    if-lez v7, :cond_2d

    .line 881
    .line 882
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_2c

    .line 891
    .line 892
    invoke-virtual {v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 893
    .line 894
    .line 895
    const/4 v8, 0x4

    .line 896
    aget-object v2, v32, v8

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_2b

    .line 903
    .line 904
    invoke-virtual {v0, v1, v8}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_2b
    const/4 v7, 0x5

    .line 909
    aget-object v2, v32, v7

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_2e

    .line 916
    .line 917
    invoke-virtual {v0, v1, v7}, Landroidx/exifinterface/media/ExifInterface;->readImageFileDirectory(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_2c
    if-eqz v31, :cond_2e

    .line 922
    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    const-string v1, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 926
    .line 927
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :cond_2d
    if-eqz v31, :cond_2e

    .line 942
    .line 943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    const-string v1, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 946
    .line 947
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    :cond_2e
    return-void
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

.method public final replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p0, p1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    aget-object v0, p0, p1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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

.method public final setThumbnailData(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 17
    .line 18
    if-eqz v3, :cond_d

    .line 19
    .line 20
    iget-object v4, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v5, :cond_1

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    if-eq v3, v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->handleThumbnailFromJfif(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v3, "BitsPerSample"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 48
    .line 49
    const-string v6, "ExifInterface"

    .line 50
    .line 51
    if-eqz v3, :cond_b

    .line 52
    .line 53
    iget-object v7, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v3, v7}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 60
    .line 61
    sget-object v7, Landroidx/exifinterface/media/ExifInterface;->BITS_PER_SAMPLE_RGB:[I

    .line 62
    .line 63
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    iget v8, v0, Landroidx/exifinterface/media/ExifInterface;->mMimeType:I

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    if-ne v8, v9, :cond_b

    .line 73
    .line 74
    const-string v8, "PhotometricInterpretation"

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 81
    .line 82
    if-eqz v8, :cond_b

    .line 83
    .line 84
    iget-object v9, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ne v8, v5, :cond_2

    .line 91
    .line 92
    sget-object v9, Landroidx/exifinterface/media/ExifInterface;->BITS_PER_SAMPLE_GREYSCALE_2:[I

    .line 93
    .line 94
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    :cond_2
    if-ne v8, v4, :cond_b

    .line 101
    .line 102
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    :cond_3
    const-string v3, " bytes."

    .line 109
    .line 110
    const-string v4, "StripOffsets"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 117
    .line 118
    const-string v7, "StripByteCounts"

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 125
    .line 126
    if-eqz v4, :cond_c

    .line 127
    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    iget-object v7, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lkotlin/ResultKt;->convertToLongArray(Ljava/io/Serializable;)[J

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v7, v0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 141
    .line 142
    invoke-virtual {v2, v7}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lkotlin/ResultKt;->convertToLongArray(Ljava/io/Serializable;)[J

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    array-length v7, v4

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    array-length v7, v2

    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    array-length v7, v4

    .line 161
    array-length v8, v2

    .line 162
    if-eq v7, v8, :cond_4

    .line 163
    .line 164
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    .line 165
    .line 166
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_4
    array-length v7, v2

    .line 172
    const/4 v8, 0x0

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    move v11, v8

    .line 176
    :goto_0
    if-ge v11, v7, :cond_5

    .line 177
    .line 178
    aget-wide v12, v2, v11

    .line 179
    .line 180
    add-long/2addr v9, v12

    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    long-to-int v7, v9

    .line 185
    new-array v7, v7, [B

    .line 186
    .line 187
    iput-boolean v5, v0, Landroidx/exifinterface/media/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    .line 188
    .line 189
    move v9, v8

    .line 190
    move v10, v9

    .line 191
    move v11, v10

    .line 192
    :goto_1
    array-length v12, v4

    .line 193
    if-ge v9, v12, :cond_8

    .line 194
    .line 195
    aget-wide v12, v4, v9

    .line 196
    .line 197
    long-to-int v12, v12

    .line 198
    aget-wide v13, v2, v9

    .line 199
    .line 200
    long-to-int v13, v13

    .line 201
    array-length v14, v4

    .line 202
    sub-int/2addr v14, v5

    .line 203
    if-ge v9, v14, :cond_6

    .line 204
    .line 205
    add-int v14, v12, v13

    .line 206
    .line 207
    int-to-long v14, v14

    .line 208
    add-int/lit8 v16, v9, 0x1

    .line 209
    .line 210
    aget-wide v16, v4, v16

    .line 211
    .line 212
    cmp-long v14, v14, v16

    .line 213
    .line 214
    if-eqz v14, :cond_6

    .line 215
    .line 216
    iput-boolean v8, v0, Landroidx/exifinterface/media/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    .line 217
    .line 218
    :cond_6
    sub-int/2addr v12, v10

    .line 219
    if-gez v12, :cond_7

    .line 220
    .line 221
    const-string v0, "Invalid strip offset value"

    .line 222
    .line 223
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    :try_start_0
    invoke-virtual {v1, v12}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->skipFully(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 228
    .line 229
    .line 230
    add-int/2addr v10, v12

    .line 231
    new-array v12, v13, [B

    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v1, v12}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    add-int/2addr v10, v13

    .line 237
    invoke-static {v12, v8, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    add-int/2addr v11, v13

    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v1, "Failed to read "

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v1, "Failed to skip "

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    iget-boolean v0, v0, Landroidx/exifinterface/media/ExifInterface;->mAreThumbnailStripsConsecutive:Z

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    aget-wide v0, v4, v8

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    const-string v0, "stripByteCounts should not be null or have zero length."

    .line 294
    .line 295
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_a
    const-string v0, "stripOffsets should not be null or have zero length."

    .line 300
    .line 301
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    sget-boolean v0, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    const-string v0, "Unsupported data type value"

    .line 310
    .line 311
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_2
    return-void

    .line 315
    :cond_d
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->handleThumbnailFromJfif(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;Ljava/util/HashMap;)V

    .line 316
    .line 317
    .line 318
    return-void
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final swapBasedOnImageSize(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 10
    .line 11
    sget-boolean v3, Landroidx/exifinterface/media/ExifInterface;->DEBUG:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    aget-object v1, v0, p2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    aget-object v1, v0, p1

    .line 24
    .line 25
    const-string v4, "ImageLength"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 32
    .line 33
    aget-object v5, v0, p1

    .line 34
    .line 35
    const-string v6, "ImageWidth"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 42
    .line 43
    aget-object v7, v0, p2

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 50
    .line 51
    aget-object v7, v0, p2

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-virtual {v6, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ge v1, v3, :cond_3

    .line 92
    .line 93
    if-ge v2, p0, :cond_3

    .line 94
    .line 95
    aget-object p0, v0, p1

    .line 96
    .line 97
    aget-object v1, v0, p2

    .line 98
    .line 99
    aput-object v1, v0, p1

    .line 100
    .line 101
    aput-object p0, v0, p2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string p0, "Second image does not contain valid size information"

    .line 107
    .line 108
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    if-eqz v3, :cond_3

    .line 113
    .line 114
    const-string p0, "First image does not contain valid size information"

    .line 115
    .line 116
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    if-eqz v3, :cond_3

    .line 121
    .line 122
    const-string p0, "Cannot perform swap since only one image data exists"

    .line 123
    .line 124
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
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

.method public final updateImageSizeValues(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget p1, v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->format:I

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const-string v3, "Invalid crop size values. cropSize="

    .line 64
    .line 65
    const-string v4, "ExifInterface"

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne p1, v10, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Landroidx/exifinterface/media/ExifInterface$Rational;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-ne v1, v9, :cond_0

    .line 83
    .line 84
    aget-object v1, p1, v8

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    invoke-static {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createURational(Landroidx/exifinterface/media/ExifInterface$Rational;Ljava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aget-object p1, p1, v5

    .line 93
    .line 94
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-static {p1, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createURational(Landroidx/exifinterface/media/ExifInterface$Rational;Ljava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, [I

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    array-length v1, p1

    .line 130
    if-ne v1, v9, :cond_2

    .line 131
    .line 132
    aget v1, p1, v8

    .line 133
    .line 134
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    invoke-static {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    aget p1, p1, v5

    .line 141
    .line 142
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    invoke-static {p1, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_0
    aget-object p1, v0, p2

    .line 149
    .line 150
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    aget-object p1, v0, p2

    .line 154
    .line 155
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    if-eqz v2, :cond_4

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-virtual {v5, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v4, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-le v1, p1, :cond_6

    .line 212
    .line 213
    if-le v2, v3, :cond_6

    .line 214
    .line 215
    sub-int/2addr v1, p1

    .line 216
    sub-int/2addr v2, v3

    .line 217
    iget-object p1, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-static {v1, p1}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 224
    .line 225
    invoke-static {v2, p0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->createUShort(ILjava/nio/ByteOrder;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    aget-object v1, v0, p2

    .line 230
    .line 231
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    aget-object p1, v0, p2

    .line 235
    .line 236
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    aget-object v1, v0, p2

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 247
    .line 248
    aget-object v2, v0, p2

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 255
    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    :cond_5
    aget-object v1, v0, p2

    .line 261
    .line 262
    const-string v2, "JPEGInterchangeFormat"

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 269
    .line 270
    aget-object v0, v0, p2

    .line 271
    .line 272
    const-string v2, "JPEGInterchangeFormatLength"

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 279
    .line 280
    if-eqz v1, :cond_6

    .line 281
    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v2, p0, Landroidx/exifinterface/media/ExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-long v2, v0

    .line 297
    invoke-virtual {p1, v2, v3}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 298
    .line 299
    .line 300
    new-array v1, v1, [B

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 303
    .line 304
    .line 305
    new-instance p1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;

    .line 306
    .line 307
    invoke-direct {p1, v1}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;-><init>([B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v0, p2}, Landroidx/exifinterface/media/ExifInterface;->getJpegAttributes(Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;II)V

    .line 311
    .line 312
    .line 313
    :cond_6
    return-void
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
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

.method public final validateImages()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->swapBasedOnImageSize(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Landroidx/exifinterface/media/ExifInterface;->swapBasedOnImageSize(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->swapBasedOnImageSize(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Landroidx/exifinterface/media/ExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroidx/exifinterface/media/ExifInterface$ExifAttribute;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroidx/exifinterface/media/ExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroidx/exifinterface/media/ExifInterface;->isThumbnail(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string v3, "ExifInterface"

    .line 90
    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 92
    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 97
    .line 98
    const-string v4, "Orientation"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 104
    .line 105
    invoke-virtual {p0, v0, v5, v6}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v8, v7}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v5, v6}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v8, v7}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2, v4, v3}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v6, v5}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v7, v8}, Landroidx/exifinterface/media/ExifInterface;->replaceInvalidTags(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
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
