.class public Lorg/whispersystems/curve25519/java/fe_mul;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static fe_mul([I[I[I)V
    .locals 217

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    move/from16 v17, v0

    .line 28
    .line 29
    aget v0, p1, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    aget v2, p1, v18

    .line 36
    .line 37
    move/from16 v20, v4

    .line 38
    .line 39
    aget v4, p2, v17

    .line 40
    .line 41
    move/from16 v21, v6

    .line 42
    .line 43
    aget v6, p2, v19

    .line 44
    .line 45
    move/from16 v22, v8

    .line 46
    .line 47
    aget v8, p2, v20

    .line 48
    .line 49
    move/from16 v23, v10

    .line 50
    .line 51
    aget v10, p2, v21

    .line 52
    .line 53
    move/from16 v24, v12

    .line 54
    .line 55
    aget v12, p2, v22

    .line 56
    .line 57
    move/from16 v25, v14

    .line 58
    .line 59
    aget v14, p2, v23

    .line 60
    .line 61
    move/from16 p1, v2

    .line 62
    .line 63
    aget v2, p2, v24

    .line 64
    .line 65
    move/from16 v26, v0

    .line 66
    .line 67
    aget v0, p2, v25

    .line 68
    .line 69
    move/from16 v27, v15

    .line 70
    .line 71
    aget v15, p2, v16

    .line 72
    .line 73
    move/from16 v28, v13

    .line 74
    .line 75
    aget v13, p2, v18

    .line 76
    .line 77
    move/from16 v29, v11

    .line 78
    .line 79
    mul-int/lit8 v11, v6, 0x13

    .line 80
    .line 81
    move/from16 p2, v11

    .line 82
    .line 83
    mul-int/lit8 v11, v8, 0x13

    .line 84
    .line 85
    move/from16 v30, v11

    .line 86
    .line 87
    mul-int/lit8 v11, v10, 0x13

    .line 88
    .line 89
    move/from16 v31, v11

    .line 90
    .line 91
    mul-int/lit8 v11, v12, 0x13

    .line 92
    .line 93
    move/from16 v32, v11

    .line 94
    .line 95
    mul-int/lit8 v11, v14, 0x13

    .line 96
    .line 97
    move/from16 v33, v11

    .line 98
    .line 99
    mul-int/lit8 v11, v2, 0x13

    .line 100
    .line 101
    move/from16 v34, v11

    .line 102
    .line 103
    mul-int/lit8 v11, v0, 0x13

    .line 104
    .line 105
    move/from16 v35, v9

    .line 106
    .line 107
    mul-int/lit8 v9, v15, 0x13

    .line 108
    .line 109
    move/from16 v36, v11

    .line 110
    .line 111
    mul-int/lit8 v11, v13, 0x13

    .line 112
    .line 113
    move/from16 v37, v7

    .line 114
    .line 115
    shl-int/lit8 v7, v3, 0x1

    .line 116
    .line 117
    move/from16 v38, v9

    .line 118
    .line 119
    shl-int/lit8 v9, v37, 0x1

    .line 120
    .line 121
    move/from16 v39, v9

    .line 122
    .line 123
    shl-int/lit8 v9, v29, 0x1

    .line 124
    .line 125
    move/from16 v40, v9

    .line 126
    .line 127
    shl-int/lit8 v9, v27, 0x1

    .line 128
    .line 129
    move/from16 v41, v9

    .line 130
    .line 131
    shl-int/lit8 v9, p1, 0x1

    .line 132
    .line 133
    move/from16 v42, v0

    .line 134
    .line 135
    int-to-long v0, v1

    .line 136
    move-wide/from16 v43, v0

    .line 137
    .line 138
    int-to-long v0, v4

    .line 139
    mul-long v45, v43, v0

    .line 140
    .line 141
    move-wide/from16 v47, v0

    .line 142
    .line 143
    int-to-long v0, v6

    .line 144
    mul-long v49, v43, v0

    .line 145
    .line 146
    move-wide/from16 v51, v0

    .line 147
    .line 148
    int-to-long v0, v8

    .line 149
    mul-long v53, v43, v0

    .line 150
    .line 151
    move-wide/from16 v55, v0

    .line 152
    .line 153
    int-to-long v0, v10

    .line 154
    mul-long v57, v43, v0

    .line 155
    .line 156
    move-wide/from16 v59, v0

    .line 157
    .line 158
    int-to-long v0, v12

    .line 159
    mul-long v61, v43, v0

    .line 160
    .line 161
    move-wide/from16 v63, v0

    .line 162
    .line 163
    int-to-long v0, v14

    .line 164
    mul-long v65, v43, v0

    .line 165
    .line 166
    move-wide/from16 v67, v0

    .line 167
    .line 168
    int-to-long v0, v2

    .line 169
    mul-long v69, v43, v0

    .line 170
    .line 171
    move-wide/from16 v71, v0

    .line 172
    .line 173
    move/from16 v2, v42

    .line 174
    .line 175
    int-to-long v0, v2

    .line 176
    mul-long v73, v43, v0

    .line 177
    .line 178
    int-to-long v14, v15

    .line 179
    mul-long v75, v43, v14

    .line 180
    .line 181
    int-to-long v12, v13

    .line 182
    mul-long v12, v12, v43

    .line 183
    .line 184
    int-to-long v2, v3

    .line 185
    mul-long v42, v2, v47

    .line 186
    .line 187
    int-to-long v6, v7

    .line 188
    mul-long v77, v6, v51

    .line 189
    .line 190
    mul-long v79, v2, v55

    .line 191
    .line 192
    mul-long v81, v6, v59

    .line 193
    .line 194
    mul-long v83, v2, v63

    .line 195
    .line 196
    mul-long v85, v6, v67

    .line 197
    .line 198
    mul-long v87, v2, v71

    .line 199
    .line 200
    mul-long v89, v6, v0

    .line 201
    .line 202
    mul-long/2addr v2, v14

    .line 203
    int-to-long v10, v11

    .line 204
    mul-long/2addr v6, v10

    .line 205
    int-to-long v4, v5

    .line 206
    mul-long v14, v4, v47

    .line 207
    .line 208
    mul-long v91, v4, v51

    .line 209
    .line 210
    mul-long v93, v4, v55

    .line 211
    .line 212
    mul-long v95, v4, v59

    .line 213
    .line 214
    mul-long v97, v4, v63

    .line 215
    .line 216
    mul-long v99, v4, v67

    .line 217
    .line 218
    mul-long v101, v4, v71

    .line 219
    .line 220
    mul-long/2addr v0, v4

    .line 221
    move-wide/from16 v103, v0

    .line 222
    .line 223
    move/from16 v8, v38

    .line 224
    .line 225
    int-to-long v0, v8

    .line 226
    mul-long v105, v4, v0

    .line 227
    .line 228
    mul-long/2addr v4, v10

    .line 229
    move/from16 v8, v37

    .line 230
    .line 231
    move-wide/from16 v37, v0

    .line 232
    .line 233
    int-to-long v0, v8

    .line 234
    mul-long v107, v0, v47

    .line 235
    .line 236
    move-wide/from16 v109, v0

    .line 237
    .line 238
    move/from16 v8, v39

    .line 239
    .line 240
    int-to-long v0, v8

    .line 241
    mul-long v111, v0, v51

    .line 242
    .line 243
    mul-long v113, v109, v55

    .line 244
    .line 245
    mul-long v115, v0, v59

    .line 246
    .line 247
    mul-long v117, v109, v63

    .line 248
    .line 249
    mul-long v119, v0, v67

    .line 250
    .line 251
    mul-long v71, v71, v109

    .line 252
    .line 253
    move-wide/from16 v121, v0

    .line 254
    .line 255
    move/from16 v8, v36

    .line 256
    .line 257
    int-to-long v0, v8

    .line 258
    mul-long v123, v121, v0

    .line 259
    .line 260
    mul-long v109, v109, v37

    .line 261
    .line 262
    mul-long v121, v121, v10

    .line 263
    .line 264
    move/from16 v8, v35

    .line 265
    .line 266
    move-wide/from16 v35, v0

    .line 267
    .line 268
    int-to-long v0, v8

    .line 269
    mul-long v125, v0, v47

    .line 270
    .line 271
    mul-long v127, v0, v51

    .line 272
    .line 273
    mul-long v129, v0, v55

    .line 274
    .line 275
    mul-long v131, v0, v59

    .line 276
    .line 277
    mul-long v133, v0, v63

    .line 278
    .line 279
    mul-long v67, v67, v0

    .line 280
    .line 281
    move-wide/from16 v135, v0

    .line 282
    .line 283
    move/from16 v8, v34

    .line 284
    .line 285
    int-to-long v0, v8

    .line 286
    mul-long v137, v135, v0

    .line 287
    .line 288
    mul-long v139, v135, v35

    .line 289
    .line 290
    mul-long v141, v135, v37

    .line 291
    .line 292
    mul-long v135, v135, v10

    .line 293
    .line 294
    move-wide/from16 v143, v0

    .line 295
    .line 296
    move/from16 v8, v29

    .line 297
    .line 298
    int-to-long v0, v8

    .line 299
    mul-long v145, v0, v47

    .line 300
    .line 301
    move/from16 v8, v40

    .line 302
    .line 303
    move-wide/from16 v39, v0

    .line 304
    .line 305
    int-to-long v0, v8

    .line 306
    mul-long v147, v0, v51

    .line 307
    .line 308
    mul-long v149, v39, v55

    .line 309
    .line 310
    mul-long v151, v0, v59

    .line 311
    .line 312
    mul-long v63, v63, v39

    .line 313
    .line 314
    move/from16 v8, v33

    .line 315
    .line 316
    move-wide/from16 v33, v0

    .line 317
    .line 318
    int-to-long v0, v8

    .line 319
    mul-long v153, v33, v0

    .line 320
    .line 321
    mul-long v155, v39, v143

    .line 322
    .line 323
    mul-long v157, v33, v35

    .line 324
    .line 325
    mul-long v39, v39, v37

    .line 326
    .line 327
    mul-long v33, v33, v10

    .line 328
    .line 329
    move/from16 v8, v28

    .line 330
    .line 331
    move-wide/from16 v28, v0

    .line 332
    .line 333
    int-to-long v0, v8

    .line 334
    mul-long v159, v0, v47

    .line 335
    .line 336
    mul-long v161, v0, v51

    .line 337
    .line 338
    mul-long v163, v0, v55

    .line 339
    .line 340
    mul-long v59, v59, v0

    .line 341
    .line 342
    move-wide/from16 v165, v0

    .line 343
    .line 344
    move/from16 v8, v32

    .line 345
    .line 346
    int-to-long v0, v8

    .line 347
    mul-long v167, v165, v0

    .line 348
    .line 349
    mul-long v169, v165, v28

    .line 350
    .line 351
    mul-long v171, v165, v143

    .line 352
    .line 353
    mul-long v173, v165, v35

    .line 354
    .line 355
    mul-long v175, v165, v37

    .line 356
    .line 357
    mul-long v165, v165, v10

    .line 358
    .line 359
    move-wide/from16 v177, v0

    .line 360
    .line 361
    move/from16 v8, v27

    .line 362
    .line 363
    int-to-long v0, v8

    .line 364
    mul-long v179, v0, v47

    .line 365
    .line 366
    move-wide/from16 v181, v0

    .line 367
    .line 368
    move/from16 v8, v41

    .line 369
    .line 370
    int-to-long v0, v8

    .line 371
    mul-long v183, v0, v51

    .line 372
    .line 373
    mul-long v55, v55, v181

    .line 374
    .line 375
    move/from16 v8, v31

    .line 376
    .line 377
    move-wide/from16 v31, v0

    .line 378
    .line 379
    int-to-long v0, v8

    .line 380
    mul-long v185, v31, v0

    .line 381
    .line 382
    mul-long v187, v181, v177

    .line 383
    .line 384
    mul-long v189, v31, v28

    .line 385
    .line 386
    mul-long v191, v181, v143

    .line 387
    .line 388
    mul-long v193, v31, v35

    .line 389
    .line 390
    mul-long v181, v181, v37

    .line 391
    .line 392
    mul-long v31, v31, v10

    .line 393
    .line 394
    move/from16 v8, v26

    .line 395
    .line 396
    move-wide/from16 v26, v0

    .line 397
    .line 398
    int-to-long v0, v8

    .line 399
    mul-long v195, v0, v47

    .line 400
    .line 401
    mul-long v51, v51, v0

    .line 402
    .line 403
    move-wide/from16 v197, v0

    .line 404
    .line 405
    move/from16 v8, v30

    .line 406
    .line 407
    int-to-long v0, v8

    .line 408
    mul-long v199, v197, v0

    .line 409
    .line 410
    mul-long v201, v197, v26

    .line 411
    .line 412
    mul-long v203, v197, v177

    .line 413
    .line 414
    mul-long v205, v197, v28

    .line 415
    .line 416
    mul-long v207, v197, v143

    .line 417
    .line 418
    mul-long v209, v197, v35

    .line 419
    .line 420
    mul-long v211, v197, v37

    .line 421
    .line 422
    mul-long v197, v197, v10

    .line 423
    .line 424
    move/from16 v8, p1

    .line 425
    .line 426
    move-wide/from16 v213, v0

    .line 427
    .line 428
    int-to-long v0, v8

    .line 429
    mul-long v47, v47, v0

    .line 430
    .line 431
    int-to-long v8, v9

    .line 432
    move-wide/from16 v215, v0

    .line 433
    .line 434
    move/from16 v0, p2

    .line 435
    .line 436
    int-to-long v0, v0

    .line 437
    mul-long/2addr v0, v8

    .line 438
    mul-long v213, v213, v215

    .line 439
    .line 440
    mul-long v26, v26, v8

    .line 441
    .line 442
    mul-long v177, v177, v215

    .line 443
    .line 444
    mul-long v28, v28, v8

    .line 445
    .line 446
    mul-long v143, v143, v215

    .line 447
    .line 448
    mul-long v35, v35, v8

    .line 449
    .line 450
    mul-long v37, v37, v215

    .line 451
    .line 452
    mul-long/2addr v8, v10

    .line 453
    add-long v45, v45, v6

    .line 454
    .line 455
    add-long v45, v45, v105

    .line 456
    .line 457
    add-long v45, v45, v123

    .line 458
    .line 459
    add-long v45, v45, v137

    .line 460
    .line 461
    add-long v45, v45, v153

    .line 462
    .line 463
    add-long v45, v45, v167

    .line 464
    .line 465
    add-long v45, v45, v185

    .line 466
    .line 467
    add-long v45, v45, v199

    .line 468
    .line 469
    add-long v45, v45, v0

    .line 470
    .line 471
    add-long v49, v49, v42

    .line 472
    .line 473
    add-long v49, v49, v4

    .line 474
    .line 475
    add-long v49, v49, v109

    .line 476
    .line 477
    add-long v49, v49, v139

    .line 478
    .line 479
    add-long v49, v49, v155

    .line 480
    .line 481
    add-long v49, v49, v169

    .line 482
    .line 483
    add-long v49, v49, v187

    .line 484
    .line 485
    add-long v49, v49, v201

    .line 486
    .line 487
    add-long v49, v49, v213

    .line 488
    .line 489
    add-long v53, v53, v77

    .line 490
    .line 491
    add-long v53, v53, v14

    .line 492
    .line 493
    add-long v53, v53, v121

    .line 494
    .line 495
    add-long v53, v53, v141

    .line 496
    .line 497
    add-long v53, v53, v157

    .line 498
    .line 499
    add-long v53, v53, v171

    .line 500
    .line 501
    add-long v53, v53, v189

    .line 502
    .line 503
    add-long v53, v53, v203

    .line 504
    .line 505
    add-long v53, v53, v26

    .line 506
    .line 507
    add-long v57, v57, v79

    .line 508
    .line 509
    add-long v57, v57, v91

    .line 510
    .line 511
    add-long v57, v57, v107

    .line 512
    .line 513
    add-long v57, v57, v135

    .line 514
    .line 515
    add-long v57, v57, v39

    .line 516
    .line 517
    add-long v57, v57, v173

    .line 518
    .line 519
    add-long v57, v57, v191

    .line 520
    .line 521
    add-long v57, v57, v205

    .line 522
    .line 523
    add-long v57, v57, v177

    .line 524
    .line 525
    add-long v61, v61, v81

    .line 526
    .line 527
    add-long v61, v61, v93

    .line 528
    .line 529
    add-long v61, v61, v111

    .line 530
    .line 531
    add-long v61, v61, v125

    .line 532
    .line 533
    add-long v61, v61, v33

    .line 534
    .line 535
    add-long v61, v61, v175

    .line 536
    .line 537
    add-long v61, v61, v193

    .line 538
    .line 539
    add-long v61, v61, v207

    .line 540
    .line 541
    add-long v61, v61, v28

    .line 542
    .line 543
    add-long v65, v65, v83

    .line 544
    .line 545
    add-long v65, v65, v95

    .line 546
    .line 547
    add-long v65, v65, v113

    .line 548
    .line 549
    add-long v65, v65, v127

    .line 550
    .line 551
    add-long v65, v65, v145

    .line 552
    .line 553
    add-long v65, v65, v165

    .line 554
    .line 555
    add-long v65, v65, v181

    .line 556
    .line 557
    add-long v65, v65, v209

    .line 558
    .line 559
    add-long v65, v65, v143

    .line 560
    .line 561
    add-long v69, v69, v85

    .line 562
    .line 563
    add-long v69, v69, v97

    .line 564
    .line 565
    add-long v69, v69, v115

    .line 566
    .line 567
    add-long v69, v69, v129

    .line 568
    .line 569
    add-long v69, v69, v147

    .line 570
    .line 571
    add-long v69, v69, v159

    .line 572
    .line 573
    add-long v69, v69, v31

    .line 574
    .line 575
    add-long v69, v69, v211

    .line 576
    .line 577
    add-long v69, v69, v35

    .line 578
    .line 579
    add-long v73, v73, v87

    .line 580
    .line 581
    add-long v73, v73, v99

    .line 582
    .line 583
    add-long v73, v73, v117

    .line 584
    .line 585
    add-long v73, v73, v131

    .line 586
    .line 587
    add-long v73, v73, v149

    .line 588
    .line 589
    add-long v73, v73, v161

    .line 590
    .line 591
    add-long v73, v73, v179

    .line 592
    .line 593
    add-long v73, v73, v197

    .line 594
    .line 595
    add-long v73, v73, v37

    .line 596
    .line 597
    add-long v75, v75, v89

    .line 598
    .line 599
    add-long v75, v75, v101

    .line 600
    .line 601
    add-long v75, v75, v119

    .line 602
    .line 603
    add-long v75, v75, v133

    .line 604
    .line 605
    add-long v75, v75, v151

    .line 606
    .line 607
    add-long v75, v75, v163

    .line 608
    .line 609
    add-long v75, v75, v183

    .line 610
    .line 611
    add-long v75, v75, v195

    .line 612
    .line 613
    add-long v75, v75, v8

    .line 614
    .line 615
    add-long/2addr v12, v2

    .line 616
    add-long v12, v12, v103

    .line 617
    .line 618
    add-long v12, v12, v71

    .line 619
    .line 620
    add-long v12, v12, v67

    .line 621
    .line 622
    add-long v12, v12, v63

    .line 623
    .line 624
    add-long v12, v12, v59

    .line 625
    .line 626
    add-long v12, v12, v55

    .line 627
    .line 628
    add-long v12, v12, v51

    .line 629
    .line 630
    add-long v12, v12, v47

    .line 631
    .line 632
    const/16 v0, 0xa

    .line 633
    .line 634
    new-array v0, v0, [J

    .line 635
    .line 636
    aput-wide v45, v0, v17

    .line 637
    .line 638
    aput-wide v49, v0, v19

    .line 639
    .line 640
    aput-wide v53, v0, v20

    .line 641
    .line 642
    aput-wide v57, v0, v21

    .line 643
    .line 644
    aput-wide v61, v0, v22

    .line 645
    .line 646
    aput-wide v65, v0, v23

    .line 647
    .line 648
    aput-wide v69, v0, v24

    .line 649
    .line 650
    aput-wide v73, v0, v25

    .line 651
    .line 652
    aput-wide v75, v0, v16

    .line 653
    .line 654
    aput-wide v12, v0, v18

    .line 655
    .line 656
    aget-wide v1, v0, v17

    .line 657
    .line 658
    aget-wide v3, v0, v19

    .line 659
    .line 660
    aget-wide v5, v0, v20

    .line 661
    .line 662
    aget-wide v7, v0, v21

    .line 663
    .line 664
    aget-wide v9, v0, v22

    .line 665
    .line 666
    aget-wide v11, v0, v23

    .line 667
    .line 668
    aget-wide v13, v0, v24

    .line 669
    .line 670
    aget-wide v26, v0, v25

    .line 671
    .line 672
    aget-wide v28, v0, v16

    .line 673
    .line 674
    aget-wide v30, v0, v18

    .line 675
    .line 676
    const-wide/32 v32, 0x2000000

    .line 677
    .line 678
    .line 679
    add-long v34, v1, v32

    .line 680
    .line 681
    const/16 v0, 0x1a

    .line 682
    .line 683
    shr-long v34, v34, v0

    .line 684
    .line 685
    add-long v3, v3, v34

    .line 686
    .line 687
    shl-long v34, v34, v0

    .line 688
    .line 689
    sub-long v1, v1, v34

    .line 690
    .line 691
    add-long v34, v9, v32

    .line 692
    .line 693
    shr-long v34, v34, v0

    .line 694
    .line 695
    add-long v11, v11, v34

    .line 696
    .line 697
    shl-long v34, v34, v0

    .line 698
    .line 699
    sub-long v9, v9, v34

    .line 700
    .line 701
    const-wide/32 v34, 0x1000000

    .line 702
    .line 703
    .line 704
    add-long v36, v3, v34

    .line 705
    .line 706
    const/16 v15, 0x19

    .line 707
    .line 708
    shr-long v36, v36, v15

    .line 709
    .line 710
    add-long v5, v5, v36

    .line 711
    .line 712
    shl-long v36, v36, v15

    .line 713
    .line 714
    sub-long v3, v3, v36

    .line 715
    .line 716
    add-long v36, v11, v34

    .line 717
    .line 718
    shr-long v36, v36, v15

    .line 719
    .line 720
    add-long v13, v13, v36

    .line 721
    .line 722
    shl-long v36, v36, v15

    .line 723
    .line 724
    sub-long v11, v11, v36

    .line 725
    .line 726
    add-long v36, v5, v32

    .line 727
    .line 728
    shr-long v36, v36, v0

    .line 729
    .line 730
    add-long v7, v7, v36

    .line 731
    .line 732
    shl-long v36, v36, v0

    .line 733
    .line 734
    sub-long v5, v5, v36

    .line 735
    .line 736
    add-long v36, v13, v32

    .line 737
    .line 738
    shr-long v36, v36, v0

    .line 739
    .line 740
    add-long v26, v26, v36

    .line 741
    .line 742
    shl-long v36, v36, v0

    .line 743
    .line 744
    sub-long v13, v13, v36

    .line 745
    .line 746
    add-long v36, v7, v34

    .line 747
    .line 748
    shr-long v36, v36, v15

    .line 749
    .line 750
    add-long v9, v9, v36

    .line 751
    .line 752
    shl-long v36, v36, v15

    .line 753
    .line 754
    sub-long v7, v7, v36

    .line 755
    .line 756
    add-long v36, v26, v34

    .line 757
    .line 758
    shr-long v36, v36, v15

    .line 759
    .line 760
    add-long v28, v28, v36

    .line 761
    .line 762
    shl-long v36, v36, v15

    .line 763
    .line 764
    move/from16 p1, v0

    .line 765
    .line 766
    move-wide/from16 v38, v1

    .line 767
    .line 768
    sub-long v0, v26, v36

    .line 769
    .line 770
    add-long v26, v9, v32

    .line 771
    .line 772
    shr-long v26, v26, p1

    .line 773
    .line 774
    add-long v11, v11, v26

    .line 775
    .line 776
    shl-long v26, v26, p1

    .line 777
    .line 778
    sub-long v9, v9, v26

    .line 779
    .line 780
    add-long v26, v28, v32

    .line 781
    .line 782
    shr-long v26, v26, p1

    .line 783
    .line 784
    add-long v30, v30, v26

    .line 785
    .line 786
    shl-long v26, v26, p1

    .line 787
    .line 788
    move-wide/from16 v36, v3

    .line 789
    .line 790
    sub-long v2, v28, v26

    .line 791
    .line 792
    add-long v34, v30, v34

    .line 793
    .line 794
    shr-long v34, v34, v15

    .line 795
    .line 796
    const-wide/16 v26, 0x13

    .line 797
    .line 798
    mul-long v26, v26, v34

    .line 799
    .line 800
    add-long v26, v26, v38

    .line 801
    .line 802
    shl-long v34, v34, v15

    .line 803
    .line 804
    move-wide/from16 v28, v2

    .line 805
    .line 806
    sub-long v2, v30, v34

    .line 807
    .line 808
    add-long v32, v26, v32

    .line 809
    .line 810
    shr-long v32, v32, p1

    .line 811
    .line 812
    move-wide/from16 v30, v2

    .line 813
    .line 814
    add-long v2, v36, v32

    .line 815
    .line 816
    shl-long v32, v32, p1

    .line 817
    .line 818
    move-wide/from16 p1, v0

    .line 819
    .line 820
    sub-long v0, v26, v32

    .line 821
    .line 822
    long-to-int v0, v0

    .line 823
    aput v0, p0, v17

    .line 824
    .line 825
    long-to-int v0, v2

    .line 826
    aput v0, p0, v19

    .line 827
    .line 828
    long-to-int v0, v5

    .line 829
    aput v0, p0, v20

    .line 830
    .line 831
    long-to-int v0, v7

    .line 832
    aput v0, p0, v21

    .line 833
    .line 834
    long-to-int v0, v9

    .line 835
    aput v0, p0, v22

    .line 836
    .line 837
    long-to-int v0, v11

    .line 838
    aput v0, p0, v23

    .line 839
    .line 840
    long-to-int v0, v13

    .line 841
    aput v0, p0, v24

    .line 842
    .line 843
    move-wide/from16 v0, p1

    .line 844
    .line 845
    long-to-int v0, v0

    .line 846
    aput v0, p0, v25

    .line 847
    .line 848
    move-wide/from16 v0, v28

    .line 849
    .line 850
    long-to-int v0, v0

    .line 851
    aput v0, p0, v16

    .line 852
    .line 853
    move-wide/from16 v0, v30

    .line 854
    .line 855
    long-to-int v0, v0

    .line 856
    aput v0, p0, v18

    .line 857
    .line 858
    return-void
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
