.class public final Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;
.super Ljava/lang/Object;


# static fields
.field public static final haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

.field public static final haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;


# instance fields
.field public final cryptoBytes:S

.field public final k:B

.field public final l:B

.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:I

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 59

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v9, 0x0

    const/16 v2, 0x17e

    invoke-direct {v1, v9, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0xf6

    invoke-direct {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x274

    const/16 v6, 0x41

    invoke-direct {v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v7, 0x2b5

    const/4 v10, 0x7

    invoke-direct {v5, v7, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v8, 0x2bc

    const/4 v11, 0x1

    invoke-direct {v7, v8, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v12, 0x2bd

    invoke-direct {v8, v12, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v13, 0x2be

    invoke-direct {v12, v13, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0x2bf

    invoke-direct {v13, v14, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x2c0

    invoke-direct {v14, v15, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v16, v9

    const/16 v9, 0x2c1

    invoke-direct {v15, v9, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v17, v11

    const/16 v11, 0x2c2

    invoke-direct {v9, v11, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v18, v10

    const/16 v10, 0x2c9

    invoke-direct {v11, v10, v6}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x30a

    invoke-direct {v6, v10, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    const/16 v10, 0xd

    move-object/from16 v19, v7

    new-array v7, v10, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    aput-object v1, v7, v16

    aput-object v3, v7, v17

    const/4 v1, 0x2

    aput-object v2, v7, v1

    const/4 v2, 0x3

    aput-object v5, v7, v2

    const/4 v3, 0x4

    aput-object v19, v7, v3

    const/4 v5, 0x5

    aput-object v8, v7, v5

    const/4 v8, 0x6

    aput-object v12, v7, v8

    aput-object v13, v7, v18

    const/16 v12, 0x8

    aput-object v14, v7, v12

    const/16 v13, 0x9

    aput-object v15, v7, v13

    const/16 v14, 0xa

    aput-object v9, v7, v14

    const/16 v9, 0xb

    aput-object v11, v7, v9

    const/16 v11, 0xc

    aput-object v6, v7, v11

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v19, v3

    move/from16 v15, v16

    move/from16 v3, v17

    invoke-direct {v6, v15, v3}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-direct {v15, v3, v3}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    move/from16 v20, v8

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-direct {v8, v1, v3}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-direct {v3, v2, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    move/from16 v21, v1

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v22, v2

    const/16 v2, 0x3a

    invoke-direct {v1, v12, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v23, v9

    const/16 v9, 0x42

    invoke-direct {v2, v9, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v9, 0x138

    move/from16 v24, v14

    const/16 v14, 0x18e

    invoke-direct {v4, v9, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0x2c6

    move/from16 v25, v11

    const/16 v11, 0xf7

    invoke-direct {v9, v14, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0x3bd

    move/from16 v26, v12

    const/16 v12, 0x3b

    invoke-direct {v11, v14, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v12, 0x3f8

    invoke-direct {v14, v12, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v28, v13

    const/16 v13, 0x3fd

    move/from16 v29, v5

    const/4 v5, 0x1

    invoke-direct {v12, v13, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v31, v2

    const/16 v2, 0x3fe

    invoke-direct {v13, v2, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v33, v3

    const/16 v3, 0x3ff

    invoke-direct {v2, v3, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    move-object/from16 v34, v8

    new-array v8, v10, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v16, 0x0

    aput-object v6, v8, v16

    aput-object v15, v8, v5

    aput-object v34, v8, v21

    aput-object v33, v8, v22

    aput-object v1, v8, v19

    aput-object v31, v8, v29

    aput-object v4, v8, v20

    aput-object v9, v8, v18

    aput-object v11, v8, v26

    aput-object v14, v8, v28

    aput-object v12, v8, v24

    aput-object v13, v8, v23

    aput-object v2, v8, v25

    const-string v1, "HAETAE-2"

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/16 v4, 0x5c2

    const/16 v5, 0x1e0

    const/16 v6, 0x60

    move/from16 v12, v19

    move/from16 v9, v21

    move/from16 v11, v22

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae2:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    new-instance v31, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v1, 0x10a

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v3, 0xd5

    invoke-direct {v2, v1, v3}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0x1df

    const/16 v5, 0x71

    invoke-direct {v1, v4, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v6, 0x250

    const/16 v7, 0x28

    invoke-direct {v4, v6, v7}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v8, 0x278

    move/from16 v13, v28

    invoke-direct {v6, v8, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v13, 0x281

    move/from16 v19, v10

    const/4 v10, 0x1

    invoke-direct {v8, v13, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x282

    invoke-direct {v13, v15, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0x283

    invoke-direct {v15, v14, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v40, v12

    const/16 v12, 0x284

    invoke-direct {v14, v12, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v41, v11

    const/16 v11, 0x285

    invoke-direct {v12, v11, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v42, v9

    const/16 v9, 0x286

    invoke-direct {v11, v9, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v3, 0x287

    invoke-direct {v9, v3, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x288

    invoke-direct {v3, v5, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x289

    const/16 v7, 0x9

    invoke-direct {v5, v10, v7}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x292

    move-object/from16 v36, v0

    const/16 v0, 0x28

    invoke-direct {v7, v10, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x2ba

    move-object/from16 v35, v1

    const/16 v1, 0x71

    invoke-direct {v0, v10, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x32b

    move-object/from16 v34, v0

    const/16 v0, 0xd5

    invoke-direct {v1, v10, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    const/16 v0, 0x11

    new-array v10, v0, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v16, 0x0

    aput-object v36, v10, v16

    const/16 v17, 0x1

    aput-object v2, v10, v17

    aput-object v35, v10, v42

    aput-object v4, v10, v41

    aput-object v6, v10, v40

    aput-object v8, v10, v29

    aput-object v13, v10, v20

    aput-object v15, v10, v18

    aput-object v14, v10, v26

    const/16 v28, 0x9

    aput-object v12, v10, v28

    aput-object v11, v10, v24

    aput-object v9, v10, v23

    aput-object v3, v10, v25

    aput-object v5, v10, v19

    const/16 v2, 0xe

    aput-object v7, v10, v2

    const/16 v3, 0xf

    aput-object v34, v10, v3

    const/16 v4, 0x10

    aput-object v1, v10, v4

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-direct {v1, v15, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-direct {v6, v5, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v9, v42

    invoke-direct {v7, v9, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v11, v41

    invoke-direct {v8, v11, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v9, v26

    move/from16 v12, v40

    invoke-direct {v5, v12, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v11, 0x25

    move/from16 v12, v25

    invoke-direct {v9, v12, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v12, 0x31

    const/16 v13, 0x70

    invoke-direct {v11, v12, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0xa1

    const/16 v15, 0xd8

    invoke-direct {v12, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v43, v3

    const/16 v3, 0x179

    move/from16 v44, v4

    const/16 v4, 0x10d

    invoke-direct {v14, v3, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0x286

    invoke-direct {v3, v4, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x35e

    invoke-direct {v4, v15, v13}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3ce

    move/from16 v45, v2

    const/16 v2, 0x26

    invoke-direct {v13, v15, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3f4

    const/16 v0, 0x8

    invoke-direct {v2, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3fc

    move-object/from16 v32, v1

    const/4 v1, 0x1

    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v33, v0

    const/16 v0, 0x3fd

    invoke-direct {v15, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v34, v2

    const/16 v2, 0x3fe

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v35, v0

    const/16 v0, 0x3ff

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    move/from16 v17, v1

    const/16 v0, 0x11

    new-array v1, v0, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v16, 0x0

    aput-object v32, v1, v16

    aput-object v6, v1, v17

    const/16 v42, 0x2

    aput-object v7, v1, v42

    const/16 v41, 0x3

    aput-object v8, v1, v41

    const/16 v40, 0x4

    aput-object v5, v1, v40

    aput-object v9, v1, v29

    aput-object v11, v1, v20

    aput-object v12, v1, v18

    const/16 v26, 0x8

    aput-object v14, v1, v26

    const/16 v28, 0x9

    aput-object v3, v1, v28

    aput-object v4, v1, v24

    aput-object v13, v1, v23

    const/16 v25, 0xc

    aput-object v34, v1, v25

    aput-object v33, v1, v19

    aput-object v15, v1, v45

    aput-object v35, v1, v43

    aput-object v2, v1, v44

    const-string v32, "HAETAE-3"

    const/16 v33, 0x3

    const/16 v34, 0x6

    const/16 v35, 0x92d

    const/16 v36, 0x1e0

    const/16 v37, 0x60

    move-object/from16 v39, v1

    move-object/from16 v38, v10

    invoke-direct/range {v31 .. v39}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V

    sput-object v31, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae3:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v2, 0x7a

    const/4 v15, 0x0

    invoke-direct {v1, v15, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0x75

    invoke-direct {v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0xef

    const/16 v5, 0x66

    invoke-direct {v2, v4, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v6, 0x155

    const/16 v7, 0x51

    invoke-direct {v4, v6, v7}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v8, 0x1a6

    const/16 v9, 0x3b

    invoke-direct {v6, v8, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v9, 0x1e1

    const/16 v10, 0x27

    invoke-direct {v8, v9, v10}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v11, 0x208

    const/16 v12, 0x17

    invoke-direct {v9, v11, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v13, 0x21f

    move/from16 v14, v19

    invoke-direct {v11, v13, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0x22c

    move/from16 v15, v20

    invoke-direct {v13, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x232

    move/from16 v31, v12

    const/4 v12, 0x3

    invoke-direct {v14, v15, v12}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x235

    const/4 v5, 0x1

    invoke-direct {v12, v15, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v15, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v7, 0x236

    invoke-direct {v15, v7, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v10, 0x237

    invoke-direct {v7, v10, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v35, v0

    const/16 v0, 0x238

    invoke-direct {v10, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v36, v1

    const/16 v1, 0x239

    invoke-direct {v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v37, v0

    const/16 v0, 0x23a

    invoke-direct {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v38, v1

    const/16 v1, 0x23b

    invoke-direct {v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v39, v0

    const/16 v0, 0x23c

    invoke-direct {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v47, v1

    const/16 v1, 0x23d

    invoke-direct {v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v48, v0

    const/16 v0, 0x23e

    invoke-direct {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v49, v1

    const/16 v1, 0x23f

    invoke-direct {v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v50, v0

    const/16 v0, 0x240

    invoke-direct {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v51, v1

    const/16 v1, 0x241

    invoke-direct {v0, v1, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v52, v0

    const/16 v0, 0x242

    invoke-direct {v1, v0, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x243

    move-object/from16 v53, v1

    const/4 v1, 0x3

    invoke-direct {v0, v5, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x246

    move-object/from16 v54, v0

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x24c

    move-object/from16 v55, v1

    const/16 v1, 0xd

    invoke-direct {v0, v5, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v5, 0x259

    move-object/from16 v56, v0

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v57, v0

    const/16 v0, 0x271

    move-object/from16 v58, v1

    const/16 v1, 0x27

    invoke-direct {v5, v0, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v1, 0x298

    move-object/from16 v34, v2

    const/16 v2, 0x3b

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v2, 0x2d3

    move-object/from16 v27, v0

    const/16 v0, 0x51

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v2, 0x324

    move-object/from16 v33, v1

    const/16 v1, 0x66

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v2, 0x38a

    move-object/from16 v32, v0

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    const/16 v2, 0x21

    new-array v2, v2, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v16, 0x0

    aput-object v36, v2, v16

    const/16 v17, 0x1

    aput-object v3, v2, v17

    const/16 v42, 0x2

    aput-object v34, v2, v42

    const/16 v41, 0x3

    aput-object v4, v2, v41

    const/16 v40, 0x4

    aput-object v6, v2, v40

    aput-object v8, v2, v29

    const/16 v20, 0x6

    aput-object v9, v2, v20

    aput-object v11, v2, v18

    const/16 v26, 0x8

    aput-object v13, v2, v26

    const/16 v28, 0x9

    aput-object v14, v2, v28

    aput-object v12, v2, v24

    aput-object v15, v2, v23

    const/16 v25, 0xc

    aput-object v7, v2, v25

    const/16 v19, 0xd

    aput-object v10, v2, v19

    aput-object v37, v2, v45

    aput-object v38, v2, v43

    aput-object v39, v2, v44

    const/16 v46, 0x11

    aput-object v47, v2, v46

    const/16 v3, 0x12

    aput-object v48, v2, v3

    const/16 v4, 0x13

    aput-object v49, v2, v4

    const/16 v6, 0x14

    aput-object v50, v2, v6

    const/16 v6, 0x15

    aput-object v51, v2, v6

    const/16 v6, 0x16

    aput-object v52, v2, v6

    aput-object v53, v2, v31

    aput-object v54, v2, v57

    const/16 v6, 0x19

    aput-object v55, v2, v6

    const/16 v6, 0x1a

    aput-object v56, v2, v6

    const/16 v6, 0x1b

    aput-object v58, v2, v6

    const/16 v6, 0x1c

    aput-object v5, v2, v6

    const/16 v5, 0x1d

    aput-object v27, v2, v5

    const/16 v5, 0x1e

    aput-object v33, v2, v5

    const/16 v5, 0x1f

    aput-object v32, v2, v5

    const/16 v5, 0x20

    aput-object v1, v2, v5

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-direct {v1, v15, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v6, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    invoke-direct {v6, v5, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v7, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v11, 0x3

    invoke-direct {v8, v11, v5}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v12, 0x4

    invoke-direct {v5, v12, v9}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v9, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v13, 0x6

    const/16 v14, 0xd

    invoke-direct {v9, v13, v14}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v10, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v11, 0x30

    invoke-direct {v10, v4, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v13, 0x43

    invoke-direct {v12, v13, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v14, 0xb9

    const/16 v15, 0xcc

    invoke-direct {v13, v14, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v14, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move/from16 v27, v3

    const/16 v3, 0x185

    const/16 v4, 0xf5

    invoke-direct {v14, v3, v4}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v4, 0x27a

    invoke-direct {v3, v4, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v4, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x346

    invoke-direct {v4, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3bc

    invoke-direct {v0, v15, v11}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3ec

    move-object/from16 v32, v0

    move/from16 v0, v45

    invoke-direct {v11, v15, v0}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v15, 0x3fa

    move-object/from16 v33, v1

    const/4 v1, 0x2

    invoke-direct {v0, v15, v1}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/4 v15, 0x1

    move-object/from16 v17, v0

    const/16 v0, 0x3fc

    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v34, v1

    const/16 v1, 0x3fd

    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v30, v0

    const/16 v0, 0x3fe

    invoke-direct {v1, v0, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    move-object/from16 v22, v1

    const/16 v1, 0x3ff

    invoke-direct {v0, v1, v15}, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;-><init>(II)V

    const/16 v1, 0x13

    new-array v1, v1, [Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;

    const/16 v16, 0x0

    aput-object v33, v1, v16

    aput-object v6, v1, v15

    const/16 v42, 0x2

    aput-object v7, v1, v42

    const/16 v41, 0x3

    aput-object v8, v1, v41

    const/16 v40, 0x4

    aput-object v5, v1, v40

    aput-object v9, v1, v29

    const/16 v20, 0x6

    aput-object v10, v1, v20

    aput-object v12, v1, v18

    const/16 v26, 0x8

    aput-object v13, v1, v26

    const/16 v28, 0x9

    aput-object v14, v1, v28

    aput-object v3, v1, v24

    aput-object v4, v1, v23

    const/16 v25, 0xc

    aput-object v32, v1, v25

    const/16 v19, 0xd

    aput-object v11, v1, v19

    const/16 v45, 0xe

    aput-object v17, v1, v45

    aput-object v34, v1, v43

    aput-object v30, v1, v44

    const/16 v46, 0x11

    aput-object v22, v1, v46

    aput-object v0, v1, v27

    move-object v8, v1

    const-string v1, "HAETAE-5"

    move-object v7, v2

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/16 v4, 0xb84

    const/16 v5, 0x200

    const/16 v6, 0x40

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;-><init>(Ljava/lang/String;IIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->haetae5:Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;[Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:B

    .line 7
    .line 8
    iput-byte p3, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:B

    .line 9
    .line 10
    add-int/lit8 p3, p3, -0x1

    .line 11
    .line 12
    iput-short p4, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:S

    .line 13
    .line 14
    invoke-static {p7}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p8}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V

    .line 18
    .line 19
    .line 20
    mul-int/2addr p5, p2

    .line 21
    add-int/lit8 p5, p5, 0x20

    .line 22
    .line 23
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->publicKeyBytes:I

    .line 24
    .line 25
    shl-int/lit8 p3, p3, 0x6

    .line 26
    .line 27
    add-int/2addr p5, p3

    .line 28
    mul-int/2addr p2, p6

    .line 29
    add-int/2addr p2, p5

    .line 30
    add-int/lit8 p2, p2, 0x20

    .line 31
    .line 32
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->secretKeyBytes:I

    .line 33
    .line 34
    return-void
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
.end method

.method public static buildSymbolTable([Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;)V
    .locals 8

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget-short v4, v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;->start:S

    .line 13
    .line 14
    const v5, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v4, v5

    .line 18
    iget-short v3, v3, Lorg/bouncycastle/pqc/crypto/haetae/RansDecSymbol;->freq:S

    .line 19
    .line 20
    and-int/2addr v3, v5

    .line 21
    move v5, v1

    .line 22
    :goto_1
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    add-int v6, v4, v5

    .line 25
    .line 26
    int-to-short v7, v2

    .line 27
    aput-short v7, v0, v6

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
    .line 36
    .line 37
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, " (K="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-byte v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->k:B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", L="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-byte v1, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->l:B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", signature="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-short p0, p0, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;->cryptoBytes:S

    .line 34
    .line 35
    const-string v1, " bytes)"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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
.end method
