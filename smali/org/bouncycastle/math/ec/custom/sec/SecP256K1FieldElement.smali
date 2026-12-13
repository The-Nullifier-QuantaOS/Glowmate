.class public final Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;
.super Lorg/bouncycastle/math/ec/ECFieldElement$AbstractFp;


# static fields
.field public static final Q:Ljava/math/BigInteger;


# instance fields
.field public final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFC2F"

    invoke-static {v1}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->Q:Ljava/math/BigInteger;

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
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->Q:Ljava/math/BigInteger;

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
    invoke-static {p1}, Lkotlin/io/CloseableKt;->fromBigInteger(Ljava/math/BigInteger;)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x7

    .line 26
    aget v0, p1, v0

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->subFrom([I[I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "x value invalid for SecP256K1FieldElement"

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
    iput-object p1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    return-void
.end method


# virtual methods
.method public final add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Lkotlin/io/CloseableKt;->add([I[I[I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    aget p0, v1, p0

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 24
    .line 25
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 p0, 0x3d1

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->inc(I[I[I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    aget p0, v1, p0

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 20
    .line 21
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->gte([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 p0, 0x3d1

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lkotlin/ResultKt;->add33To(II[I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 8
    .line 9
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 29
    .line 30
    .line 31
    return-object p0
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
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x7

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
    instance-of v0, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->eq([I[I)Z

    move-result p0

    return p0
.end method

.method public final getEncodedLength()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final getFieldSize()I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->Q:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lorg/bouncycastle/util/Pack;->hashCode([II)I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final invert()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lkotlin/math/MathKt;->checkedModOddInverse([I[I[I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 15
    .line 16
    .line 17
    return-object p0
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

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/io/CloseableKt;->isOne([I)Z

    move-result p0

    return p0
.end method

.method public final isZero()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/io/CloseableKt;->isZero([I)Z

    move-result p0

    return p0
.end method

.method public final multiply(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 24
    .line 25
    .line 26
    return-object p0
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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/ResultKt;->equalToZero([II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v2, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->P$7:[I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v2, v1}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2, p0, v1}, Lkotlin/io/CloseableKt;->sub([I[I[I)I

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 25
    .line 26
    .line 27
    return-object p0
    .line 28
.end method

.method public final sqrt()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/io/CloseableKt;->isZero([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/io/CloseableKt;->isOne([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x10

    .line 16
    .line 17
    new-array p0, p0, [I

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 33
    .line 34
    .line 35
    new-array v3, v1, [I

    .line 36
    .line 37
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 47
    .line 48
    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-static {v5, v3, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-static {v6, v4, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 78
    .line 79
    .line 80
    new-array v7, v1, [I

    .line 81
    .line 82
    const/16 v8, 0xb

    .line 83
    .line 84
    invoke-static {v8, v4, v7, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v4, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v7}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 91
    .line 92
    .line 93
    const/16 v8, 0x16

    .line 94
    .line 95
    invoke-static {v8, v7, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v7, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 102
    .line 103
    .line 104
    new-array v8, v1, [I

    .line 105
    .line 106
    const/16 v9, 0x2c

    .line 107
    .line 108
    invoke-static {v9, v4, v8, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v4, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 115
    .line 116
    .line 117
    new-array v1, v1, [I

    .line 118
    .line 119
    const/16 v10, 0x58

    .line 120
    .line 121
    invoke-static {v10, v8, v1, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v8, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v1, v8, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v4, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v8}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v8, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v3, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x17

    .line 149
    .line 150
    invoke-static {v1, v4, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v7, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x6

    .line 160
    invoke-static {v1, v4, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v2, p0}, Lkotlin/io/CloseableKt;->mul([I[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v4, v4, p0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->squareN(I[I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->eq([I[I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_0

    .line 183
    .line 184
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 185
    .line 186
    invoke-direct {p0, v4}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_0
    const/4 p0, 0x0

    .line 191
    :cond_1
    return-object p0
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
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->square([I[I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->reduce$7([I[I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 20
    .line 21
    .line 22
    return-object p0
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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecT131Field;->subtract$7([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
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
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr p0, v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0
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

.method public final toBigInteger()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecP256K1FieldElement;->x:[I

    invoke-static {p0}, Lkotlin/io/CloseableKt;->toBigInteger([I)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method
