.class public abstract Lorg/bouncycastle/math/ec/ECFieldElement$AbstractF2m;
.super Lorg/bouncycastle/math/ec/WNafUtil;


# virtual methods
.method public halfTrace()Lorg/bouncycastle/math/ec/WNafUtil;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->getFieldSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    ushr-int/2addr v0, v1

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->bitLength(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v1

    .line 17
    move-object v3, p0

    .line 18
    move v4, v1

    .line 19
    :cond_0
    :goto_0
    if-lez v2, :cond_1

    .line 20
    .line 21
    shl-int/2addr v4, v1

    .line 22
    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    ushr-int v4, v0, v2

    .line 33
    .line 34
    and-int/lit8 v5, v4, 0x1

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-virtual {v3, v5}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v3

    .line 49
    :cond_2
    const-string p0, "Half-trace only defined for odd m"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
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

.method public hasFastTrace()Z
    .locals 0

    instance-of p0, p0, Lorg/bouncycastle/math/ec/custom/sec/SecT113FieldElement;

    return p0
.end method

.method public trace()I
    .locals 6

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/WNafUtil;->getFieldSize()I

    move-result v0

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->bitLength(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move-object v3, p0

    move v4, v2

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    invoke-virtual {v3, v4}, Lorg/bouncycastle/math/ec/WNafUtil;->squarePow(I)Lorg/bouncycastle/math/ec/WNafUtil;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    ushr-int v4, v0, v1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->square()Lorg/bouncycastle/math/ec/WNafUtil;

    move-result-object v3

    invoke-virtual {v3, p0}, Lorg/bouncycastle/math/ec/WNafUtil;->add(Lorg/bouncycastle/math/ec/WNafUtil;)Lorg/bouncycastle/math/ec/WNafUtil;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isZero()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/WNafUtil;->isOne()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    const-string p0, "Internal error in trace calculation"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return v0
.end method
