.class public final Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;


# static fields
.field public static final Q:Ljava/math/BigInteger;


# instance fields
.field public final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF7FFFFFFF"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->Q:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->Q:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x4

    .line 26
    aget v0, p1, v0

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/ResultKt;->subFrom([I[I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "x value invalid for SecP160R1FieldElement"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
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

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x2

    .line 52
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/WNafUtil;-><init>(B)V

    .line 53
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lkotlin/ResultKt;->add([I[I[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 23
    .line 24
    invoke-static {v1, p0}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const p0, -0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 39
    .line 40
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
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->inc(I[I[I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    aget p0, v1, p0

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne p0, v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 19
    .line 20
    invoke-static {v1, p0}, Lkotlin/ResultKt;->gte([I[I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const p0, -0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->addWordTo(II[I)I

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 35
    .line 36
    .line 37
    return-object p0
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
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 7
    .line 8
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 14
    .line 15
    invoke-static {v0, p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 21
    .line 22
    .line 23
    return-object p0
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

.method public final encodeTo(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x4

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    invoke-static {v1, v2, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    invoke-static {p0, p1}, Lkotlin/ResultKt;->eq([I[I)Z

    move-result p0

    return p0
.end method

.method public final getEncodedLength()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0xa0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->Q:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    const/4 v1, 0x5

    invoke-static {p0, v1}, Lorg/bouncycastle/util/Pack;->hashCode([II)I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 5
    .line 6
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 14
    .line 15
    .line 16
    return-object p0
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

.method public final isOne()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/ResultKt;->isOne([I)Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/ResultKt;->isZero([I)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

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

.method public final negate()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$1:[I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v2, v1}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, p0, v1}, Lkotlin/ResultKt;->sub([I[I[I)I

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 24
    .line 25
    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/ResultKt;->isZero([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/ResultKt;->isOne([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    new-array v1, p0, [I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 22
    .line 23
    .line 24
    new-array p0, p0, [I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v2, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-static {v2, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-static {v2, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    invoke-static {v2, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x40

    .line 65
    .line 66
    invoke-static {v2, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->multiply$1([I[I[I)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x1d

    .line 79
    .line 80
    invoke-static {v2, p0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN$1(I[I[I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/ResultKt;->eq([I[I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    new-instance v0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    :cond_1
    return-object p0
.end method

.method public final square()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->square$1([I[I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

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

.method public final subtract(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$1([I[I[I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;-><init>([I)V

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

.method public final testBitZero()Z
    .locals 1

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/ResultKt;->getBit([I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP160R1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/ResultKt;->toBigInteger([I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method
