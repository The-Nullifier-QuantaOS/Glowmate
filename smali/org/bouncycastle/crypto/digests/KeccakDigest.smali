.class public abstract Lorg/bouncycastle/crypto/digests/KeccakDigest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Digest;


# static fields
.field public static final KeccakRoundConstants:[J


# instance fields
.field public bitsInQueue:I

.field public final dataQueue:[B

.field public fixedOutputLength:I

.field public final purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

.field public queuePacked:I

.field public rate:I

.field public squeezing:Z

.field public final state:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakRoundConstants:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x8082
        -0x7fffffffffff7f76L    # -1.62577E-319
        -0x7fffffff7fff8000L    # -1.061014085E-314
        0x808b
        0x80000001L
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7ff7L    # -1.6194E-319
        0x8a
        0x88
        0x80008009L
        0x8000000aL
        0x8000808bL
        -0x7fffffffffffff75L    # -6.87E-322
        -0x7fffffffffff7f77L    # -1.6257E-319
        -0x7fffffffffff7ffdL    # -1.6191E-319
        -0x7fffffffffff7ffeL    # -1.61905E-319
        -0x7fffffffffffff80L    # -6.3E-322
        0x800a
        -0x7fffffff7ffffff6L    # -1.0609979004E-314
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7f80L    # -1.6253E-319
        0x80000001L
        -0x7fffffff7fff7ff8L    # -1.061014089E-314
    .end array-data
.end method

.method public constructor <init>(ILorg/bouncycastle/crypto/CryptoServicePurpose;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [J

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->state:[J

    const/16 v0, 0xc0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->init(I)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->cryptoServiceProperties()Lorg/bouncycastle/crypto/CryptoServiceProperties;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    return-void
.end method


# virtual methods
.method public final KeccakAbsorb(I[B)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 2
    .line 3
    ushr-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->state:[J

    .line 9
    .line 10
    aget-wide v3, v2, v1

    .line 11
    .line 12
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    xor-long/2addr v3, v5

    .line 17
    aput-wide v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakPermutation()V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final KeccakPermutation()V
    .locals 95

    move-object/from16 v0, p0

    iget-object v0, v0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->state:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v8, v0, v7

    const/4 v10, 0x3

    aget-wide v11, v0, v10

    const/4 v13, 0x4

    aget-wide v14, v0, v13

    const/16 v16, 0x5

    aget-wide v17, v0, v16

    const/16 v19, 0x6

    aget-wide v20, v0, v19

    const/16 v22, 0x7

    aget-wide v23, v0, v22

    const/16 v25, 0x8

    aget-wide v26, v0, v25

    const/16 v28, 0x9

    aget-wide v29, v0, v28

    const/16 v31, 0xa

    aget-wide v32, v0, v31

    const/16 v34, 0xb

    aget-wide v35, v0, v34

    const/16 v37, 0xc

    aget-wide v38, v0, v37

    const/16 v40, 0xd

    aget-wide v41, v0, v40

    const/16 v43, 0xe

    aget-wide v44, v0, v43

    const/16 v46, 0xf

    aget-wide v47, v0, v46

    const/16 v49, 0x10

    aget-wide v50, v0, v49

    const/16 v52, 0x11

    aget-wide v53, v0, v52

    const/16 v55, 0x12

    aget-wide v56, v0, v55

    const/16 v58, 0x13

    aget-wide v59, v0, v58

    const/16 v61, 0x14

    aget-wide v62, v0, v61

    const/16 v64, 0x15

    aget-wide v65, v0, v64

    const/16 v67, 0x16

    aget-wide v68, v0, v67

    const/16 v70, 0x17

    aget-wide v71, v0, v70

    move/from16 p0, v1

    const/16 v1, 0x18

    aget-wide v73, v0, v1

    move/from16 v75, v4

    move/from16 v4, p0

    :goto_0
    if-ge v4, v1, :cond_0

    xor-long v76, v2, v17

    xor-long v76, v76, v32

    xor-long v76, v76, v47

    xor-long v76, v76, v62

    xor-long v78, v5, v20

    xor-long v78, v78, v35

    xor-long v78, v78, v50

    xor-long v78, v78, v65

    xor-long v80, v8, v23

    xor-long v80, v80, v38

    xor-long v80, v80, v53

    xor-long v80, v80, v68

    xor-long v82, v11, v26

    xor-long v82, v82, v41

    xor-long v82, v82, v56

    xor-long v82, v82, v71

    xor-long v84, v14, v29

    xor-long v84, v84, v44

    xor-long v84, v84, v59

    xor-long v84, v84, v73

    shl-long v86, v78, v75

    const/16 v88, -0x1

    ushr-long v89, v78, v88

    or-long v86, v86, v89

    xor-long v86, v86, v84

    shl-long v89, v80, v75

    ushr-long v91, v80, v88

    or-long v89, v89, v91

    xor-long v89, v89, v76

    shl-long v91, v82, v75

    ushr-long v93, v82, v88

    or-long v91, v91, v93

    xor-long v91, v91, v78

    shl-long v78, v84, v75

    ushr-long v84, v84, v88

    or-long v78, v78, v84

    xor-long v78, v78, v80

    shl-long v80, v76, v75

    ushr-long v76, v76, v88

    or-long v80, v80, v76

    xor-long v80, v80, v82

    xor-long v2, v2, v86

    xor-long v17, v17, v86

    xor-long v32, v32, v86

    xor-long v47, v47, v86

    xor-long v62, v62, v86

    xor-long v5, v5, v89

    xor-long v20, v20, v89

    xor-long v35, v35, v89

    xor-long v50, v50, v89

    xor-long v65, v65, v89

    xor-long v8, v8, v91

    xor-long v23, v23, v91

    xor-long v38, v38, v91

    xor-long v53, v53, v91

    xor-long v68, v68, v91

    xor-long v11, v11, v78

    xor-long v26, v26, v78

    xor-long v41, v41, v78

    xor-long v56, v56, v78

    xor-long v71, v71, v78

    xor-long v14, v14, v80

    xor-long v29, v29, v80

    xor-long v44, v44, v80

    xor-long v59, v59, v80

    xor-long v73, v73, v80

    shl-long v76, v5, v75

    const/16 v78, 0x3f

    ushr-long v5, v5, v78

    or-long v5, v76, v5

    const/16 v76, 0x2c

    shl-long v77, v20, v76

    ushr-long v20, v20, v61

    move/from16 v79, v7

    move-wide/from16 v80, v8

    or-long v7, v77, v20

    shl-long v20, v29, v61

    ushr-long v29, v29, v76

    move/from16 v76, v10

    move-wide/from16 v77, v11

    or-long v10, v20, v29

    const/16 v9, 0x3d

    shl-long v20, v68, v9

    ushr-long v68, v68, v76

    move/from16 v82, v13

    move-wide/from16 v83, v14

    or-long v13, v20, v68

    const/16 v12, 0x27

    shl-long v20, v44, v12

    const/16 v15, 0x19

    ushr-long v44, v44, v15

    move-wide/from16 v29, v13

    move v14, v12

    or-long v12, v20, v44

    shl-long v20, v62, v55

    const/16 v44, 0x2e

    ushr-long v62, v62, v44

    move/from16 v45, v14

    move/from16 v44, v15

    or-long v14, v20, v62

    const/16 v20, 0x3e

    shl-long v62, v80, v20

    ushr-long v68, v80, v79

    move-wide/from16 v80, v10

    move v11, v9

    or-long v9, v62, v68

    const/16 v21, 0x2b

    shl-long v62, v38, v21

    ushr-long v38, v38, v64

    move-wide/from16 v68, v12

    move v13, v11

    or-long v11, v62, v38

    shl-long v38, v41, v44

    ushr-long v41, v41, v45

    move-wide/from16 v44, v14

    move v15, v13

    or-long v13, v38, v41

    shl-long v38, v59, v25

    const/16 v41, 0x38

    ushr-long v59, v59, v41

    move/from16 v85, v1

    move-wide/from16 v86, v2

    or-long v1, v38, v59

    shl-long v38, v71, v41

    ushr-long v71, v71, v25

    move/from16 v88, v4

    or-long v3, v38, v71

    const/16 v38, 0x29

    shl-long v38, v47, v38

    ushr-long v47, v47, v70

    move-wide/from16 v41, v9

    or-long v9, v38, v47

    const/16 v38, 0x1b

    shl-long v38, v83, v38

    const/16 v47, 0x25

    ushr-long v47, v83, v47

    move-wide/from16 v59, v9

    or-long v9, v38, v47

    shl-long v38, v73, v43

    const/16 v47, 0x32

    ushr-long v73, v73, v47

    move-wide/from16 v47, v9

    or-long v9, v38, v73

    shl-long v38, v65, v79

    ushr-long v65, v65, v20

    move-wide/from16 v62, v3

    or-long v3, v38, v65

    const/16 v20, 0x37

    shl-long v38, v26, v20

    ushr-long v26, v26, v28

    move-wide/from16 v65, v3

    or-long v3, v38, v26

    const/16 v20, 0x2d

    shl-long v26, v50, v20

    ushr-long v50, v50, v58

    move-wide/from16 v38, v3

    or-long v3, v26, v50

    const/16 v20, 0x24

    shl-long v26, v17, v20

    const/16 v50, 0x1c

    ushr-long v17, v17, v50

    move-wide/from16 v71, v5

    or-long v5, v26, v17

    shl-long v17, v77, v50

    ushr-long v26, v77, v20

    move-wide/from16 v50, v5

    or-long v5, v17, v26

    shl-long v17, v56, v64

    ushr-long v56, v56, v21

    move-object/from16 v77, v0

    move-wide/from16 v20, v1

    or-long v0, v17, v56

    shl-long v17, v53, v46

    const/16 v2, 0x31

    ushr-long v53, v53, v2

    move-wide/from16 v26, v13

    or-long v13, v17, v53

    shl-long v17, v35, v31

    const/16 v2, 0x36

    ushr-long v35, v35, v2

    move-wide/from16 v53, v13

    or-long v13, v17, v35

    shl-long v17, v23, v19

    const/16 v2, 0x3a

    ushr-long v23, v23, v2

    move-wide/from16 v35, v13

    or-long v13, v17, v23

    shl-long v17, v32, v76

    ushr-long v32, v32, v15

    move-wide/from16 v23, v13

    or-long v13, v17, v32

    move-wide/from16 v17, v5

    not-long v5, v7

    and-long/2addr v5, v11

    xor-long v5, v86, v5

    move-wide/from16 v32, v5

    not-long v5, v11

    and-long/2addr v5, v0

    xor-long/2addr v5, v7

    move-wide/from16 v56, v5

    not-long v5, v0

    and-long/2addr v5, v9

    xor-long/2addr v5, v11

    not-long v11, v9

    and-long v11, v11, v86

    xor-long/2addr v11, v0

    move-wide/from16 v0, v86

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long/2addr v0, v9

    move-wide/from16 v7, v80

    not-long v9, v7

    and-long/2addr v9, v13

    xor-long v9, v17, v9

    move-wide/from16 v73, v0

    not-long v0, v13

    and-long/2addr v0, v3

    xor-long/2addr v0, v7

    move-wide/from16 v80, v0

    not-long v0, v3

    and-long v0, v0, v29

    xor-long/2addr v0, v13

    move-wide/from16 v13, v29

    move-wide/from16 v29, v0

    not-long v0, v13

    and-long v0, v0, v17

    xor-long/2addr v0, v3

    move-wide/from16 v2, v17

    not-long v2, v2

    and-long/2addr v2, v7

    xor-long/2addr v2, v13

    move-wide/from16 v7, v23

    not-long v13, v7

    and-long v13, v13, v26

    xor-long v13, v71, v13

    move-wide/from16 v17, v0

    move-wide/from16 v23, v2

    move-wide/from16 v0, v26

    not-long v2, v0

    and-long v2, v2, v20

    xor-long/2addr v2, v7

    move-wide/from16 v0, v20

    move-wide/from16 v20, v2

    not-long v2, v0

    and-long v2, v2, v44

    xor-long v2, v26, v2

    move-wide/from16 v26, v0

    move-wide/from16 v0, v44

    move-wide/from16 v44, v2

    not-long v2, v0

    and-long v2, v2, v71

    xor-long v2, v26, v2

    move-wide/from16 v26, v0

    move-wide/from16 v0, v71

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long v0, v26, v0

    move-wide/from16 v26, v0

    move-wide/from16 v7, v50

    not-long v0, v7

    and-long v0, v0, v35

    xor-long v0, v47, v0

    move-wide/from16 v50, v0

    move-wide/from16 v0, v35

    move-wide/from16 v35, v2

    not-long v2, v0

    and-long v2, v2, v53

    xor-long/2addr v2, v7

    move-wide/from16 v71, v0

    move-wide/from16 v0, v53

    move-wide/from16 v53, v2

    not-long v2, v0

    and-long v2, v2, v62

    xor-long v2, v71, v2

    move-wide/from16 v71, v0

    move-wide/from16 v0, v62

    move-wide/from16 v62, v2

    not-long v2, v0

    and-long v2, v2, v47

    xor-long v2, v71, v2

    move-wide/from16 v71, v0

    move-wide/from16 v0, v47

    not-long v0, v0

    and-long/2addr v0, v7

    xor-long v0, v71, v0

    move-wide/from16 v7, v38

    move-wide/from16 v38, v0

    not-long v0, v7

    and-long v0, v0, v68

    xor-long v0, v41, v0

    move-wide/from16 v47, v0

    move-wide/from16 v0, v68

    move-wide/from16 v68, v2

    not-long v2, v0

    and-long v2, v2, v59

    xor-long/2addr v2, v7

    move-wide/from16 v71, v0

    move-wide/from16 v0, v59

    move-wide/from16 v59, v2

    not-long v2, v0

    and-long v2, v2, v65

    xor-long v2, v71, v2

    move-wide/from16 v71, v0

    move-wide/from16 v0, v65

    move-wide/from16 v65, v2

    not-long v2, v0

    and-long v2, v2, v41

    xor-long v71, v71, v2

    move-wide/from16 v2, v41

    not-long v2, v2

    and-long/2addr v2, v7

    xor-long/2addr v0, v2

    sget-object v2, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakRoundConstants:[J

    aget-wide v3, v2, v88

    xor-long v3, v32, v3

    add-int/lit8 v2, v88, 0x1

    move-wide v7, v3

    move v4, v2

    move-wide v2, v7

    move-wide/from16 v32, v9

    move-wide v8, v5

    move-wide/from16 v5, v56

    move-wide/from16 v56, v68

    move-wide/from16 v68, v65

    move-wide/from16 v65, v59

    move-wide/from16 v59, v38

    move-wide/from16 v38, v44

    move-wide/from16 v44, v26

    move-wide/from16 v26, v17

    move-wide/from16 v17, v32

    move-wide/from16 v32, v29

    move-wide/from16 v29, v23

    move-wide/from16 v23, v32

    move-wide/from16 v32, v62

    move-wide/from16 v62, v47

    move-wide/from16 v47, v50

    move-wide/from16 v50, v53

    move-wide/from16 v53, v32

    move-wide/from16 v32, v13

    move-wide/from16 v41, v35

    move-wide/from16 v14, v73

    move/from16 v10, v76

    move/from16 v7, v79

    move/from16 v13, v82

    move-wide/from16 v73, v0

    move-wide/from16 v35, v20

    move-object/from16 v0, v77

    move-wide/from16 v20, v80

    move/from16 v1, v85

    goto/16 :goto_0

    :cond_0
    move-object/from16 v77, v0

    move/from16 v85, v1

    move/from16 v79, v7

    move/from16 v76, v10

    move/from16 v82, v13

    aput-wide v2, v77, p0

    aput-wide v5, v77, v75

    aput-wide v8, v77, v79

    aput-wide v11, v77, v76

    aput-wide v14, v77, v82

    aput-wide v17, v77, v16

    aput-wide v20, v77, v19

    aput-wide v23, v77, v22

    aput-wide v26, v77, v25

    aput-wide v29, v77, v28

    aput-wide v32, v77, v31

    aput-wide v35, v77, v34

    aput-wide v38, v77, v37

    aput-wide v41, v77, v40

    aput-wide v44, v77, v43

    aput-wide v47, v77, v46

    aput-wide v50, v77, v49

    aput-wide v53, v77, v52

    aput-wide v56, v77, v55

    aput-wide v59, v77, v58

    aput-wide v62, v77, v61

    aput-wide v65, v77, v64

    aput-wide v68, v77, v67

    aput-wide v71, v77, v70

    aput-wide v73, v77, v85

    return-void
.end method

.method public final absorbBits(II)V
    .locals 3

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    const/4 v1, 0x7

    if-gt p2, v1, :cond_2

    iget v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    rem-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    if-nez v2, :cond_0

    shl-int v2, v0, p2

    sub-int/2addr v2, v0

    ushr-int/lit8 v0, v1, 0x3

    and-int/2addr p1, v2

    int-to-byte p1, p1

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    aput-byte p1, v2, v0

    add-int/2addr v1, p2

    iput v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    return-void

    :cond_0
    const-string p0, "attempt to absorb while squeezing"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "attempt to absorb with odd length queue"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "\'bits\' must be in the range 1 to 7"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public cryptoServiceProperties()Lorg/bouncycastle/crypto/CryptoServiceProperties;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, v2}, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CryptoServicePurpose;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public getDigestSize()I
    .locals 0

    iget p0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->fixedOutputLength:I

    div-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final init(I)V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xe0

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x120

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x180

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x200

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const-string p0, "bitLength must be one of 128, 224, 256, 288, 384, or 512."

    .line 26
    .line 27
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    shl-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    const/16 v0, 0x640

    .line 34
    .line 35
    rsub-int p1, p1, 0x640

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    if-ge p1, v0, :cond_2

    .line 40
    .line 41
    rem-int/lit8 v1, p1, 0x40

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput p1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->state:[J

    .line 50
    .line 51
    array-length v4, v3

    .line 52
    if-ge v2, v4, :cond_1

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    aput-wide v4, v3, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    .line 62
    .line 63
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 64
    .line 65
    .line 66
    iput v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 67
    .line 68
    iput v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->queuePacked:I

    .line 69
    .line 70
    iput-boolean v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    .line 71
    .line 72
    sub-int/2addr v0, p1

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    iput v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->fixedOutputLength:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "invalid rate value"

    .line 79
    .line 80
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final reset()V
    .locals 1

    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->fixedOutputLength:I

    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->init(I)V

    return-void
.end method

.method public final squeeze(IJ[B)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->state:[J

    .line 5
    .line 6
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 11
    .line 12
    ushr-int/lit8 v4, v0, 0x3

    .line 13
    .line 14
    aget-byte v5, v3, v4

    .line 15
    .line 16
    and-int/lit8 v6, v0, 0x7

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    shl-int v6, v7, v6

    .line 20
    .line 21
    int-to-byte v6, v6

    .line 22
    or-int/2addr v5, v6

    .line 23
    int-to-byte v5, v5

    .line 24
    aput-byte v5, v3, v4

    .line 25
    .line 26
    add-int/2addr v0, v7

    .line 27
    iput v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 28
    .line 29
    iget v4, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 30
    .line 31
    if-ne v0, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakAbsorb(I[B)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    ushr-int/lit8 v4, v0, 0x6

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x3f

    .line 40
    .line 41
    move v5, v1

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-ge v5, v4, :cond_1

    .line 44
    .line 45
    aget-wide v8, v2, v5

    .line 46
    .line 47
    invoke-static {v6, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    xor-long/2addr v8, v10

    .line 52
    aput-wide v8, v2, v5

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x8

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-lez v0, :cond_2

    .line 60
    .line 61
    const-wide/16 v8, 0x1

    .line 62
    .line 63
    shl-long v10, v8, v0

    .line 64
    .line 65
    sub-long/2addr v10, v8

    .line 66
    aget-wide v8, v2, v4

    .line 67
    .line 68
    invoke-static {v6, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToLong(I[B)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    and-long/2addr v5, v10

    .line 73
    xor-long/2addr v8, v5

    .line 74
    aput-wide v8, v2, v4

    .line 75
    .line 76
    :cond_2
    :goto_1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 77
    .line 78
    sub-int/2addr v0, v7

    .line 79
    ushr-int/lit8 v0, v0, 0x6

    .line 80
    .line 81
    aget-wide v4, v2, v0

    .line 82
    .line 83
    const-wide/high16 v8, -0x8000000000000000L

    .line 84
    .line 85
    xor-long/2addr v4, v8

    .line 86
    aput-wide v4, v2, v0

    .line 87
    .line 88
    iput v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 89
    .line 90
    iput-boolean v7, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    .line 91
    .line 92
    :cond_3
    const-wide/16 v4, 0x8

    .line 93
    .line 94
    rem-long v6, p2, v4

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    cmp-long v0, v6, v8

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    :goto_2
    cmp-long v0, v8, p2

    .line 103
    .line 104
    if-gez v0, :cond_6

    .line 105
    .line 106
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakPermutation()V

    .line 111
    .line 112
    .line 113
    iput v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->queuePacked:I

    .line 114
    .line 115
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 116
    .line 117
    iput v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 118
    .line 119
    :cond_4
    int-to-long v6, v0

    .line 120
    sub-long v10, p2, v8

    .line 121
    .line 122
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    long-to-int v0, v6

    .line 127
    iget v6, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 128
    .line 129
    iget v7, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 130
    .line 131
    sub-int/2addr v6, v7

    .line 132
    div-int/lit8 v6, v6, 0x8

    .line 133
    .line 134
    div-int/lit8 v7, v0, 0x8

    .line 135
    .line 136
    add-int v10, v6, v7

    .line 137
    .line 138
    iget v11, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->queuePacked:I

    .line 139
    .line 140
    if-ge v11, v10, :cond_5

    .line 141
    .line 142
    ushr-int/lit8 v12, v11, 0x3

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x7

    .line 145
    .line 146
    ushr-int/lit8 v10, v10, 0x3

    .line 147
    .line 148
    sub-int v13, v10, v12

    .line 149
    .line 150
    invoke-static {v2, v12, v13, v3, v11}, Lorg/bouncycastle/util/Pack;->longToLittleEndian([JII[BI)V

    .line 151
    .line 152
    .line 153
    shl-int/lit8 v10, v10, 0x3

    .line 154
    .line 155
    iput v10, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->queuePacked:I

    .line 156
    .line 157
    :cond_5
    div-long v10, v8, v4

    .line 158
    .line 159
    long-to-int v10, v10

    .line 160
    add-int/2addr v10, p1

    .line 161
    move-object/from16 v11, p4

    .line 162
    .line 163
    invoke-static {v3, v6, v11, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    iget v6, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 167
    .line 168
    sub-int/2addr v6, v0

    .line 169
    iput v6, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 170
    .line 171
    int-to-long v6, v0

    .line 172
    add-long/2addr v8, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    return-void

    .line 175
    :cond_7
    const-string p0, "outputLength not a multiple of 8"

    .line 176
    .line 177
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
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

.method public final update(B)V
    .locals 3

    .line 77
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    rem-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    if-nez v1, :cond_1

    ushr-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    aput-byte p1, v2, v1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    iget p1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakAbsorb(I[B)V

    iput p1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    :cond_0
    return-void

    :cond_1
    const-string p0, "attempt to absorb while squeezing"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "attempt to absorb with odd length queue"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method public final update(II[B)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->squeezing:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    ushr-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    iget v1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->rate:I

    .line 14
    .line 15
    ushr-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    sub-int v2, v1, v0

    .line 18
    .line 19
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->dataQueue:[B

    .line 20
    .line 21
    if-ge p2, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p3, p1, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 27
    .line 28
    shl-int/lit8 p2, p2, 0x3

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    iput p1, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p3, p1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakAbsorb(I[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v4

    .line 45
    :goto_0
    sub-int v0, p2, v2

    .line 46
    .line 47
    if-lt v0, v1, :cond_2

    .line 48
    .line 49
    add-int v0, p1, v2

    .line 50
    .line 51
    invoke-virtual {p0, v0, p3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->KeccakAbsorb(I[B)V

    .line 52
    .line 53
    .line 54
    add-int/2addr v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/2addr p1, v2

    .line 57
    invoke-static {p3, p1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x3

    .line 61
    .line 62
    iput v0, p0, Lorg/bouncycastle/crypto/digests/KeccakDigest;->bitsInQueue:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "attempt to absorb while squeezing"

    .line 66
    .line 67
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "attempt to absorb with odd length queue"

    .line 72
    .line 73
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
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
