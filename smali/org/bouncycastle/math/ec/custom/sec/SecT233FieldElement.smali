.class public final Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractF2m;


# instance fields
.field public final x:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xe9

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/ResultKt;->fromBigInteger64(ILjava/math/BigInteger;)[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "x value invalid for SecT233FieldElement"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
.end method

.method public constructor <init>([J)V
    .locals 1

    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 36
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 12

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v1, p0, v0

    .line 9
    .line 10
    aget-wide v3, p1, v0

    .line 11
    .line 12
    xor-long/2addr v1, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    aget-wide v4, p0, v3

    .line 15
    .line 16
    aget-wide v6, p1, v3

    .line 17
    .line 18
    xor-long/2addr v4, v6

    .line 19
    const/4 v6, 0x2

    .line 20
    aget-wide v7, p0, v6

    .line 21
    .line 22
    aget-wide v9, p1, v6

    .line 23
    .line 24
    xor-long/2addr v7, v9

    .line 25
    const/4 v9, 0x3

    .line 26
    aget-wide v10, p0, v9

    .line 27
    .line 28
    aget-wide p0, p1, v9

    .line 29
    .line 30
    xor-long/2addr v10, p0

    .line 31
    const/4 p0, 0x4

    .line 32
    new-array p0, p0, [J

    .line 33
    .line 34
    aput-wide v1, p0, v0

    .line 35
    .line 36
    aput-wide v4, p0, v3

    .line 37
    .line 38
    aput-wide v7, p0, v6

    .line 39
    .line 40
    aput-wide v10, p0, v9

    .line 41
    .line 42
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 45
    .line 46
    .line 47
    return-object p1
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

.method public final addOne()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 12

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    xor-long/2addr v1, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    aget-wide v4, p0, v3

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    aget-wide v7, p0, v6

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    aget-wide v10, p0, v9

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    new-array p0, p0, [J

    .line 20
    .line 21
    aput-wide v1, p0, v0

    .line 22
    .line 23
    aput-wide v4, p0, v3

    .line 24
    .line 25
    aput-wide v7, p0, v6

    .line 26
    .line 27
    aput-wide v10, p0, v9

    .line 28
    .line 29
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 32
    .line 33
    .line 34
    return-object v0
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
.end method

.method public final divide(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/WNafUtil;->invert()Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->eq64([J[J)Z

    move-result p0

    return p0
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0xe9

    return p0
.end method

.method public final halfTrace()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v2, v2, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->copy64([J[J)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/16 v5, 0xe9

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lorg/osmdroid/util/MyMath;->expand64To128(I[J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lorg/osmdroid/util/MyMath;->expand64To128(I[J[J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([J[J)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-wide v6, v1, v5

    .line 33
    .line 34
    aget-wide v8, p0, v5

    .line 35
    .line 36
    xor-long/2addr v6, v8

    .line 37
    aput-wide v6, v1, v5

    .line 38
    .line 39
    aget-wide v5, v1, v3

    .line 40
    .line 41
    aget-wide v7, p0, v3

    .line 42
    .line 43
    xor-long/2addr v5, v7

    .line 44
    aput-wide v5, v1, v3

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aget-wide v6, v1, v5

    .line 48
    .line 49
    aget-wide v8, p0, v5

    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    aput-wide v6, v1, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget-wide v6, v1, v5

    .line 56
    .line 57
    aget-wide v8, p0, v5

    .line 58
    .line 59
    xor-long/2addr v6, v8

    .line 60
    aput-wide v6, v1, v5

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 68
    .line 69
    .line 70
    return-object p0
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

.method public final hasFastTrace()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lorg/bouncycastle/util/Pack;->hashCode([JI)I

    move-result p0

    const v0, 0x238dda

    xor-int/2addr p0, v0

    return p0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/io/CloseableKt;->isZero64([J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v2, v0, [J

    .line 13
    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v3, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-static {v3, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 60
    .line 61
    .line 62
    const/16 p0, 0x1d

    .line 63
    .line 64
    invoke-static {p0, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x3a

    .line 71
    .line 72
    invoke-static {p0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x74

    .line 79
    .line 80
    invoke-static {p0, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_0
    invoke-static {}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1()V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public final isOne()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    invoke-static {p0}, Lkotlin/io/CloseableKt;->isOne64([J)Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    invoke-static {p0}, Lkotlin/io/CloseableKt;->isZero64([J)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$6([J[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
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
.end method

.method public final multiplyMinusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final multiplyPlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 3

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 8
    .line 9
    check-cast p3, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 10
    .line 11
    iget-object p3, p3, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    new-array v2, v0, [J

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 20
    .line 21
    invoke-static {p0, p1, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$6([J[J[J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$6([J[J[J)V

    .line 25
    .line 26
    .line 27
    new-array p0, v0, [J

    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$6([J[J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$6([J[J[J)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    new-array p0, p0, [J

    .line 37
    .line 38
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([J[J)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 44
    .line 45
    .line 46
    return-object p1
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

.method public final negate()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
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

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 26

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v1, v1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-wide v3, v1, v2

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    aget-wide v6, v1, v5

    .line 17
    .line 18
    invoke-static {v6, v7}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-wide v8, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v10, v3, v8

    .line 28
    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    shl-long v13, v6, v12

    .line 32
    .line 33
    or-long/2addr v10, v13

    .line 34
    ushr-long/2addr v3, v12

    .line 35
    const-wide v13, -0x100000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v6, v13

    .line 41
    or-long/2addr v3, v6

    .line 42
    const/4 v6, 0x2

    .line 43
    aget-wide v6, v1, v6

    .line 44
    .line 45
    invoke-static {v6, v7}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v15, 0x3

    .line 50
    aget-wide v16, v1, v15

    .line 51
    .line 52
    invoke-static/range {v16 .. v17}, Lorg/osmdroid/util/MyMath;->unshuffle(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v16

    .line 56
    and-long/2addr v8, v6

    .line 57
    shl-long v18, v16, v12

    .line 58
    .line 59
    or-long v8, v8, v18

    .line 60
    .line 61
    ushr-long/2addr v6, v12

    .line 62
    and-long v16, v16, v13

    .line 63
    .line 64
    or-long v6, v6, v16

    .line 65
    .line 66
    const/16 v1, 0x1b

    .line 67
    .line 68
    ushr-long v13, v6, v1

    .line 69
    .line 70
    ushr-long v16, v3, v1

    .line 71
    .line 72
    const/16 v1, 0x25

    .line 73
    .line 74
    shl-long v18, v6, v1

    .line 75
    .line 76
    or-long v16, v16, v18

    .line 77
    .line 78
    xor-long v6, v6, v16

    .line 79
    .line 80
    shl-long v16, v3, v1

    .line 81
    .line 82
    xor-long v3, v3, v16

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    new-array v1, v1, [J

    .line 87
    .line 88
    move/from16 p0, v2

    .line 89
    .line 90
    const/16 v2, 0x75

    .line 91
    .line 92
    move/from16 v16, v5

    .line 93
    .line 94
    const/16 v5, 0xbf

    .line 95
    .line 96
    filled-new-array {v12, v2, v5}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move/from16 v5, p0

    .line 101
    .line 102
    :goto_0
    if-ge v5, v15, :cond_0

    .line 103
    .line 104
    aget v12, v2, v5

    .line 105
    .line 106
    ushr-int/lit8 v17, v12, 0x6

    .line 107
    .line 108
    and-int/lit8 v12, v12, 0x3f

    .line 109
    .line 110
    aget-wide v18, v1, v17

    .line 111
    .line 112
    shl-long v20, v3, v12

    .line 113
    .line 114
    xor-long v18, v18, v20

    .line 115
    .line 116
    aput-wide v18, v1, v17

    .line 117
    .line 118
    add-int/lit8 v18, v17, 0x1

    .line 119
    .line 120
    aget-wide v19, v1, v18

    .line 121
    .line 122
    shl-long v21, v6, v12

    .line 123
    .line 124
    move/from16 v23, v15

    .line 125
    .line 126
    neg-int v15, v12

    .line 127
    ushr-long v24, v3, v15

    .line 128
    .line 129
    or-long v21, v21, v24

    .line 130
    .line 131
    xor-long v19, v19, v21

    .line 132
    .line 133
    aput-wide v19, v1, v18

    .line 134
    .line 135
    add-int/lit8 v18, v17, 0x2

    .line 136
    .line 137
    aget-wide v19, v1, v18

    .line 138
    .line 139
    shl-long v21, v13, v12

    .line 140
    .line 141
    ushr-long v24, v6, v15

    .line 142
    .line 143
    or-long v21, v21, v24

    .line 144
    .line 145
    xor-long v19, v19, v21

    .line 146
    .line 147
    aput-wide v19, v1, v18

    .line 148
    .line 149
    add-int/lit8 v17, v17, 0x3

    .line 150
    .line 151
    aget-wide v18, v1, v17

    .line 152
    .line 153
    ushr-long v20, v13, v15

    .line 154
    .line 155
    xor-long v18, v18, v20

    .line 156
    .line 157
    aput-wide v18, v1, v17

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    move/from16 v15, v23

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([J[J)V

    .line 165
    .line 166
    .line 167
    aget-wide v1, v0, p0

    .line 168
    .line 169
    xor-long/2addr v1, v10

    .line 170
    aput-wide v1, v0, p0

    .line 171
    .line 172
    aget-wide v1, v0, v16

    .line 173
    .line 174
    xor-long/2addr v1, v8

    .line 175
    aput-wide v1, v0, v16

    .line 176
    .line 177
    new-instance v1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 180
    .line 181
    .line 182
    return-object v1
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

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$2([J[J)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 12
    .line 13
    .line 14
    return-object p0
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

.method public final squarePlusProduct(Lorg/bouncycastle/math/ec/WNafUtil;Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 4

    .line 1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 4
    .line 5
    check-cast p2, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 6
    .line 7
    iget-object p2, p2, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    new-array v2, v0, [J

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 17
    .line 18
    invoke-static {v3, p0, v2}, Lorg/osmdroid/util/MyMath;->expand64To128(I[J[J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$6([J[J[J)V

    .line 22
    .line 23
    .line 24
    new-array p0, v0, [J

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->implMultiply$6([J[J[J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->addExt$6([J[J[J)V

    .line 30
    .line 31
    .line 32
    new-array p0, v3, [J

    .line 33
    .line 34
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$6([J[J)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 40
    .line 41
    .line 42
    return-object p1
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

.method public final squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$6(I[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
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
.end method

.method public final subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final testBitZero()Z
    .locals 5

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    invoke-static {p0}, Lkotlin/io/CloseableKt;->toBigInteger64([J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final trace()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT233FieldElement;->x:[J

    .line 3
    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    aget-wide v2, p0, v2

    .line 8
    .line 9
    const/16 p0, 0x1f

    .line 10
    .line 11
    ushr-long/2addr v2, p0

    .line 12
    xor-long/2addr v0, v2

    .line 13
    long-to-int p0, v0

    .line 14
    and-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0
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
