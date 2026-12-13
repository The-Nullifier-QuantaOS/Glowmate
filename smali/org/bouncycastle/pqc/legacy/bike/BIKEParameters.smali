.class public final Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;
.super Ljava/lang/Object;


# static fields
.field public static final bike128:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

.field public static final bike192:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

.field public static final bike256:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;


# instance fields
.field public final r:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    const/16 v1, 0x3023

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike128:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    const/16 v1, 0x6053

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike192:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    new-instance v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    const v1, 0xa00d

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->bike256:Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->r:C

    .line 5
    .line 6
    new-instance p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, -0x2

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->bitLength(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    neg-int v2, p1

    .line 18
    invoke-static {v2}, Lkotlin/math/MathKt;->inverse32(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v5, v4, -0x1

    .line 27
    .line 28
    shl-int v5, v3, v5

    .line 29
    .line 30
    const/16 v6, 0x40

    .line 31
    .line 32
    if-lt v5, v6, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {p1, v2, v5}, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;->generateHalfPower(III)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    shl-int v5, v3, v4

    .line 60
    .line 61
    and-int v7, v0, v5

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    and-int/2addr v5, v0

    .line 68
    if-lt v5, v6, :cond_1

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {p1, v2, v5}, Lorg/bouncycastle/pqc/legacy/bike/BIKERing;->generateHalfPower(III)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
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
.method public final getRByte()I
    .locals 0

    iget-char p0, p0, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;->r:C

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    return p0
.end method
