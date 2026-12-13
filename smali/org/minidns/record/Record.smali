.class public final Lorg/minidns/record/Record;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient bytes:[B

.field public final clazz:Lorg/minidns/record/Record$CLASS;

.field public final clazzValue:I

.field public transient hashCodeCache:Ljava/lang/Integer;

.field public final name:Lorg/minidns/dnsname/DnsName;

.field public final payloadData:Lorg/minidns/record/Data;

.field public final ttl:J

.field public final type:Lorg/minidns/record/Record$TYPE;

.field public final typeValue:I


# direct methods
.method public constructor <init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;ILorg/minidns/record/Record$CLASS;IJLorg/minidns/record/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/minidns/record/Record;->type:Lorg/minidns/record/Record$TYPE;

    .line 7
    .line 8
    iput p3, p0, Lorg/minidns/record/Record;->typeValue:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/minidns/record/Record;->clazz:Lorg/minidns/record/Record$CLASS;

    .line 11
    .line 12
    iput p5, p0, Lorg/minidns/record/Record;->clazzValue:I

    .line 13
    .line 14
    iput-wide p6, p0, Lorg/minidns/record/Record;->ttl:J

    .line 15
    .line 16
    iput-object p8, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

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
.end method

.method public static parse(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Lorg/minidns/record/Record$TYPE;->getType(I)Lorg/minidns/record/Record$TYPE;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    and-int/lit16 v4, v5, 0x7fff

    .line 20
    .line 21
    sget-object v6, Lorg/minidns/record/Record$CLASS;->INVERSE_LUT:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/minidns/record/Record$CLASS;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-long v6, v6

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    shl-long/2addr v6, v8

    .line 41
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x4

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eq v10, v12, :cond_18

    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    if-eq v10, v13, :cond_17

    .line 61
    .line 62
    const/4 v13, 0x5

    .line 63
    if-eq v10, v13, :cond_16

    .line 64
    .line 65
    const/4 v15, 0x6

    .line 66
    if-eq v10, v15, :cond_15

    .line 67
    .line 68
    const-wide v16, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/16 v13, 0xc

    .line 74
    .line 75
    if-eq v10, v13, :cond_14

    .line 76
    .line 77
    const/16 v13, 0x1c

    .line 78
    .line 79
    if-eq v10, v13, :cond_13

    .line 80
    .line 81
    const/16 v13, 0x21

    .line 82
    .line 83
    if-eq v10, v13, :cond_12

    .line 84
    .line 85
    const/16 v13, 0x27

    .line 86
    .line 87
    if-eq v10, v13, :cond_11

    .line 88
    .line 89
    const/16 v13, 0x29

    .line 90
    .line 91
    if-eq v10, v13, :cond_c

    .line 92
    .line 93
    const/16 v12, 0x2b

    .line 94
    .line 95
    if-eq v10, v12, :cond_b

    .line 96
    .line 97
    const/16 v12, 0x3c

    .line 98
    .line 99
    if-eq v10, v12, :cond_a

    .line 100
    .line 101
    const/16 v12, 0x63

    .line 102
    .line 103
    if-eq v10, v12, :cond_9

    .line 104
    .line 105
    const/16 v12, 0xf

    .line 106
    .line 107
    if-eq v10, v12, :cond_8

    .line 108
    .line 109
    if-eq v10, v8, :cond_7

    .line 110
    .line 111
    packed-switch v10, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    packed-switch v10, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    new-instance v8, Lorg/minidns/record/UNKNOWN;

    .line 118
    .line 119
    invoke-direct {v8, v0, v9, v3}, Lorg/minidns/record/UNKNOWN;-><init>(Ljava/io/DataInputStream;II)V

    .line 120
    .line 121
    .line 122
    :goto_0
    move-object/from16 v19, v1

    .line 123
    .line 124
    move-object/from16 v20, v2

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_0
    sget-object v8, Lorg/minidns/record/TLSA;->CERT_USAGE_LUT:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    add-int/lit8 v9, v9, -0x3

    .line 143
    .line 144
    new-array v12, v9, [B

    .line 145
    .line 146
    invoke-virtual {v0, v12}, Ljava/io/DataInputStream;->read([B)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne v0, v9, :cond_0

    .line 151
    .line 152
    new-instance v0, Lorg/minidns/record/TLSA;

    .line 153
    .line 154
    invoke-direct {v0, v8, v10, v11, v12}, Lorg/minidns/record/TLSA;-><init>(BBB[B)V

    .line 155
    .line 156
    .line 157
    :goto_1
    move-object v8, v0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    new-array v12, v11, [B

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Ljava/io/DataInputStream;->read([B)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eq v0, v11, :cond_1

    .line 188
    .line 189
    if-eqz v11, :cond_1

    .line 190
    .line 191
    new-instance v0, Ljava/io/IOException;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_1
    new-instance v0, Lorg/minidns/record/NSEC3PARAM;

    .line 198
    .line 199
    invoke-direct {v0, v8, v9, v10, v12}, Lorg/minidns/record/NSEC3PARAM;-><init>(BBI[B)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    sget-object v8, Lorg/minidns/record/NSEC3;->HASH_ALGORITHM_LUT:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    new-array v10, v8, [B

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Ljava/io/DataInputStream;->read([B)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ne v11, v8, :cond_4

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    new-array v12, v11, [B

    .line 234
    .line 235
    invoke-virtual {v0, v12}, Ljava/io/DataInputStream;->read([B)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-ne v13, v11, :cond_3

    .line 240
    .line 241
    add-int/2addr v8, v15

    .line 242
    add-int/2addr v8, v11

    .line 243
    sub-int/2addr v9, v8

    .line 244
    new-array v8, v9, [B

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Ljava/io/DataInputStream;->read([B)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v9, :cond_2

    .line 251
    .line 252
    invoke-static {v8}, Lorg/minidns/record/NSEC;->readTypeBitMap([B)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    new-instance v16, Lorg/minidns/record/NSEC3;

    .line 257
    .line 258
    move-object/from16 v22, v8

    .line 259
    .line 260
    move-object/from16 v20, v10

    .line 261
    .line 262
    move-object/from16 v21, v12

    .line 263
    .line 264
    invoke-direct/range {v16 .. v23}, Lorg/minidns/record/NSEC3;-><init>(BBI[B[B[BLjava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    move-object/from16 v20, v2

    .line 270
    .line 271
    move-object/from16 v8, v16

    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    sub-int/2addr v9, v11

    .line 306
    new-array v9, v9, [B

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Ljava/io/DataInputStream;->readFully([B)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lorg/minidns/record/DNSKEY;

    .line 312
    .line 313
    invoke-direct {v0, v8, v10, v12, v9}, Lorg/minidns/record/DNSKEY;-><init>(SBB[B)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_4
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8}, Lorg/minidns/dnsname/DnsName;->size()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    sub-int/2addr v9, v10

    .line 327
    new-array v10, v9, [B

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Ljava/io/DataInputStream;->read([B)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-ne v0, v9, :cond_5

    .line 334
    .line 335
    invoke-static {v10}, Lorg/minidns/record/NSEC;->readTypeBitMap([B)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v9, Lorg/minidns/record/NSEC;

    .line 340
    .line 341
    invoke-direct {v9, v8, v10, v0}, Lorg/minidns/record/NSEC;-><init>(Lorg/minidns/dnsname/DnsName;[BLjava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    move-object/from16 v20, v2

    .line 347
    .line 348
    :goto_2
    move-object v8, v9

    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_5
    move v8, v9

    .line 358
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-static {v9}, Lorg/minidns/record/Record$TYPE;->getType(I)Lorg/minidns/record/Record$TYPE;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    int-to-long v12, v12

    .line 378
    and-long v12, v12, v16

    .line 379
    .line 380
    new-instance v14, Ljava/util/Date;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    move-object/from16 v19, v1

    .line 387
    .line 388
    move-object/from16 v20, v2

    .line 389
    .line 390
    int-to-long v1, v15

    .line 391
    and-long v1, v1, v16

    .line 392
    .line 393
    const-wide/16 v21, 0x3e8

    .line 394
    .line 395
    mul-long v1, v1, v21

    .line 396
    .line 397
    invoke-direct {v14, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 398
    .line 399
    .line 400
    new-instance v15, Ljava/util/Date;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    int-to-long v1, v1

    .line 407
    and-long v1, v1, v16

    .line 408
    .line 409
    mul-long v1, v1, v21

    .line 410
    .line 411
    invoke-direct {v15, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    invoke-virtual/range {v17 .. v17}, Lorg/minidns/dnsname/DnsName;->size()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    sub-int v1, v8, v1

    .line 427
    .line 428
    add-int/lit8 v1, v1, -0x12

    .line 429
    .line 430
    new-array v2, v1, [B

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/io/DataInputStream;->read([B)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-ne v0, v1, :cond_6

    .line 437
    .line 438
    new-instance v8, Lorg/minidns/record/RRSIG;

    .line 439
    .line 440
    move-object/from16 v18, v2

    .line 441
    .line 442
    invoke-direct/range {v8 .. v18}, Lorg/minidns/record/RRSIG;-><init>(IBBJLjava/util/Date;Ljava/util/Date;ILorg/minidns/dnsname/DnsName;[B)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_7
    move-object/from16 v19, v1

    .line 454
    .line 455
    move-object/from16 v20, v2

    .line 456
    .line 457
    move v8, v9

    .line 458
    new-array v1, v8, [B

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 461
    .line 462
    .line 463
    new-instance v8, Lorg/minidns/record/TXT;

    .line 464
    .line 465
    invoke-direct {v8, v1}, Lorg/minidns/record/TXT;-><init>([B)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_8
    move-object/from16 v19, v1

    .line 471
    .line 472
    move-object/from16 v20, v2

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v8, Lorg/minidns/record/MX;

    .line 483
    .line 484
    invoke-direct {v8, v1, v0}, Lorg/minidns/record/MX;-><init>(ILorg/minidns/dnsname/DnsName;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_9
    move-object/from16 v19, v1

    .line 490
    .line 491
    move-object/from16 v20, v2

    .line 492
    .line 493
    move v8, v9

    .line 494
    invoke-static {v0, v8}, Lorg/minidns/record/DelegatingDnssecRR;->parseSharedData(Ljava/io/DataInputStream;I)Lorg/minidns/record/DelegatingDnssecRR$SharedData;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v8, Lorg/minidns/record/DLV;

    .line 499
    .line 500
    iget v1, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->keyTag:I

    .line 501
    .line 502
    iget-byte v2, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->algorithm:B

    .line 503
    .line 504
    iget-byte v9, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->digestType:B

    .line 505
    .line 506
    iget-object v0, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->digest:[B

    .line 507
    .line 508
    invoke-direct {v8, v2, v9, v1, v0}, Lorg/minidns/record/DelegatingDnssecRR;-><init>(BBI[B)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_a
    move-object/from16 v19, v1

    .line 514
    .line 515
    move-object/from16 v20, v2

    .line 516
    .line 517
    move v8, v9

    .line 518
    new-array v1, v8, [B

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 521
    .line 522
    .line 523
    new-instance v8, Lorg/minidns/record/OPENPGPKEY;

    .line 524
    .line 525
    invoke-direct {v8, v1}, Lorg/minidns/record/OPENPGPKEY;-><init>([B)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :cond_b
    move-object/from16 v19, v1

    .line 531
    .line 532
    move-object/from16 v20, v2

    .line 533
    .line 534
    move v8, v9

    .line 535
    invoke-static {v0, v8}, Lorg/minidns/record/DelegatingDnssecRR;->parseSharedData(Ljava/io/DataInputStream;I)Lorg/minidns/record/DelegatingDnssecRR$SharedData;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v8, Lorg/minidns/record/DS;

    .line 540
    .line 541
    iget v1, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->keyTag:I

    .line 542
    .line 543
    iget-byte v2, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->algorithm:B

    .line 544
    .line 545
    iget-byte v9, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->digestType:B

    .line 546
    .line 547
    iget-object v0, v0, Lorg/minidns/record/DelegatingDnssecRR$SharedData;->digest:[B

    .line 548
    .line 549
    invoke-direct {v8, v2, v9, v1, v0}, Lorg/minidns/record/DelegatingDnssecRR;-><init>(BBI[B)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_6

    .line 553
    .line 554
    :cond_c
    move-object/from16 v19, v1

    .line 555
    .line 556
    move-object/from16 v20, v2

    .line 557
    .line 558
    move v8, v9

    .line 559
    if-nez v8, :cond_d

    .line 560
    .line 561
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    move v9, v8

    .line 570
    :goto_3
    if-lez v9, :cond_10

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    new-array v10, v8, [B

    .line 581
    .line 582
    invoke-virtual {v0, v10}, Ljava/io/DataInputStream;->read([B)I

    .line 583
    .line 584
    .line 585
    sget-object v11, Lorg/minidns/edns/Edns$OptionCode;->INVERSE_LUT:Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Lorg/minidns/edns/Edns$OptionCode;

    .line 596
    .line 597
    if-nez v11, :cond_e

    .line 598
    .line 599
    sget-object v11, Lorg/minidns/edns/Edns$OptionCode;->UNKNOWN:Lorg/minidns/edns/Edns$OptionCode;

    .line 600
    .line 601
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eq v11, v12, :cond_f

    .line 606
    .line 607
    new-instance v11, Lorg/minidns/edns/UnknownEdnsOption;

    .line 608
    .line 609
    invoke-direct {v11, v2, v10}, Lorg/minidns/edns/EdnsOption;-><init>(I[B)V

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_f
    new-instance v11, Lorg/minidns/edns/Nsid;

    .line 614
    .line 615
    invoke-direct {v11, v10}, Lorg/minidns/edns/EdnsOption;-><init>([B)V

    .line 616
    .line 617
    .line 618
    :goto_4
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    add-int/lit8 v8, v8, 0x4

    .line 622
    .line 623
    sub-int/2addr v9, v8

    .line 624
    goto :goto_3

    .line 625
    :cond_10
    move-object v0, v1

    .line 626
    :goto_5
    new-instance v8, Lorg/minidns/record/OPT;

    .line 627
    .line 628
    invoke-direct {v8, v0}, Lorg/minidns/record/OPT;-><init>(Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :cond_11
    move-object/from16 v19, v1

    .line 634
    .line 635
    move-object/from16 v20, v2

    .line 636
    .line 637
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v8, Lorg/minidns/record/DNAME;

    .line 642
    .line 643
    invoke-direct {v8, v0}, Lorg/minidns/record/RRWithTarget;-><init>(Lorg/minidns/dnsname/DnsName;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_6

    .line 647
    .line 648
    :cond_12
    move-object/from16 v19, v1

    .line 649
    .line 650
    move-object/from16 v20, v2

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v9, Lorg/minidns/record/SRV;

    .line 669
    .line 670
    invoke-direct {v9, v1, v2, v8, v0}, Lorg/minidns/record/SRV;-><init>(IIILorg/minidns/dnsname/DnsName;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_13
    move-object/from16 v19, v1

    .line 676
    .line 677
    move-object/from16 v20, v2

    .line 678
    .line 679
    new-array v1, v8, [B

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 682
    .line 683
    .line 684
    new-instance v8, Lorg/minidns/record/AAAA;

    .line 685
    .line 686
    invoke-direct {v8, v1}, Lorg/minidns/record/InternetAddressRR;-><init>([B)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_14
    move-object/from16 v19, v1

    .line 692
    .line 693
    move-object/from16 v20, v2

    .line 694
    .line 695
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    new-instance v8, Lorg/minidns/record/PTR;

    .line 700
    .line 701
    invoke-direct {v8, v0}, Lorg/minidns/record/RRWithTarget;-><init>(Lorg/minidns/dnsname/DnsName;)V

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_15
    move-object/from16 v19, v1

    .line 706
    .line 707
    move-object/from16 v20, v2

    .line 708
    .line 709
    const-wide v16, 0xffffffffL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    int-to-long v1, v1

    .line 727
    and-long v12, v1, v16

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    move-wide/from16 v1, v16

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    int-to-long v8, v0

    .line 748
    and-long v17, v8, v1

    .line 749
    .line 750
    new-instance v9, Lorg/minidns/record/SOA;

    .line 751
    .line 752
    invoke-direct/range {v9 .. v18}, Lorg/minidns/record/SOA;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/dnsname/DnsName;JIIIJ)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_2

    .line 756
    .line 757
    :cond_16
    move-object/from16 v19, v1

    .line 758
    .line 759
    move-object/from16 v20, v2

    .line 760
    .line 761
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v8, Lorg/minidns/record/CNAME;

    .line 766
    .line 767
    invoke-direct {v8, v0}, Lorg/minidns/record/RRWithTarget;-><init>(Lorg/minidns/dnsname/DnsName;)V

    .line 768
    .line 769
    .line 770
    goto :goto_6

    .line 771
    :cond_17
    move-object/from16 v19, v1

    .line 772
    .line 773
    move-object/from16 v20, v2

    .line 774
    .line 775
    invoke-static/range {p0 .. p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v8, Lorg/minidns/record/NS;

    .line 780
    .line 781
    invoke-direct {v8, v0}, Lorg/minidns/record/RRWithTarget;-><init>(Lorg/minidns/dnsname/DnsName;)V

    .line 782
    .line 783
    .line 784
    goto :goto_6

    .line 785
    :cond_18
    move-object/from16 v19, v1

    .line 786
    .line 787
    move-object/from16 v20, v2

    .line 788
    .line 789
    new-array v1, v11, [B

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 792
    .line 793
    .line 794
    new-instance v8, Lorg/minidns/record/A;

    .line 795
    .line 796
    invoke-direct {v8, v1}, Lorg/minidns/record/InternetAddressRR;-><init>([B)V

    .line 797
    .line 798
    .line 799
    :goto_6
    new-instance v0, Lorg/minidns/record/Record;

    .line 800
    .line 801
    move-object/from16 v1, v19

    .line 802
    .line 803
    move-object/from16 v2, v20

    .line 804
    .line 805
    invoke-direct/range {v0 .. v8}, Lorg/minidns/record/Record;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;ILorg/minidns/record/Record$CLASS;IJLorg/minidns/record/Data;)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/minidns/record/Record;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/minidns/record/Record;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/minidns/record/Record;->typeValue:I

    .line 20
    .line 21
    iget v1, p1, Lorg/minidns/record/Record;->typeValue:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/minidns/record/Record;->clazz:Lorg/minidns/record/Record$CLASS;

    .line 26
    .line 27
    iget-object v1, p1, Lorg/minidns/record/Record;->clazz:Lorg/minidns/record/Record$CLASS;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/minidns/record/Data;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->hashCodeCache:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x25

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget v1, p0, Lorg/minidns/record/Record;->typeValue:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x25

    .line 19
    .line 20
    iget-object v1, p0, Lorg/minidns/record/Record;->clazz:Lorg/minidns/record/Record$CLASS;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/lit8 v1, v1, 0x25

    .line 28
    .line 29
    iget-object v0, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/minidns/record/Data;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/minidns/record/Record;->hashCodeCache:Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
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

.method public final toByteArray()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->bytes:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0xa

    .line 12
    .line 13
    iget-object v1, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/minidns/record/Data;->setBytes()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lorg/minidns/record/Data;->bytes:[B

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/io/DataOutputStream;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/minidns/record/Record;->toOutputStream(Ljava/io/DataOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/minidns/record/Record;->bytes:[B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, [B

    .line 53
    .line 54
    return-object p0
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

.method public final toOutputStream(Ljava/io/DataOutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/minidns/dnsname/DnsName;->writeToStream(Ljava/io/DataOutputStream;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lorg/minidns/record/Record;->typeValue:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lorg/minidns/record/Record;->clazzValue:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lorg/minidns/record/Record;->ttl:J

    .line 22
    .line 23
    long-to-int p1, v1

    .line 24
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/minidns/record/Data;->setBytes()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/minidns/record/Data;->bytes:[B

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/minidns/record/Data;->setBytes()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lorg/minidns/record/Data;->bytes:[B

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->name:Lorg/minidns/dnsname/DnsName;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/minidns/dnsname/DnsName;->rawAce:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/minidns/record/Record;->clazz:Lorg/minidns/record/Record$CLASS;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lorg/minidns/record/Record;->typeValue:I

    .line 12
    .line 13
    invoke-static {v2}, Lorg/minidns/record/Record$TYPE;->asString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/minidns/record/Record;->payloadData:Lorg/minidns/record/Data;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ".\t"

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v5, p0, Lorg/minidns/record/Record;->ttl:J

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "\t"

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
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
