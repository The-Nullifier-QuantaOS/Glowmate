.class public final Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBoundFlags:I

.field public mChildEnd:I

.field public mChildStart:I

.field public mRvEnd:I

.field public mRvStart:I


# virtual methods
.method public final boundsMatch()Z
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mBoundFlags:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mChildStart:I

    .line 11
    .line 12
    iget v5, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mRvStart:I

    .line 13
    .line 14
    if-le v1, v5, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mChildStart:I

    .line 31
    .line 32
    iget v5, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mRvEnd:I

    .line 33
    .line 34
    if-le v1, v5, :cond_3

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne v1, v5, :cond_4

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move v1, v3

    .line 43
    :goto_1
    shl-int/2addr v1, v3

    .line 44
    and-int/2addr v1, v0

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 48
    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mChildEnd:I

    .line 52
    .line 53
    iget v5, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mRvStart:I

    .line 54
    .line 55
    if-le v1, v5, :cond_6

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    if-ne v1, v5, :cond_7

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_7
    move v1, v3

    .line 64
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 65
    .line 66
    and-int/2addr v1, v0

    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 70
    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    iget v1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mChildEnd:I

    .line 74
    .line 75
    iget p0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->mRvEnd:I

    .line 76
    .line 77
    if-le v1, p0, :cond_9

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_9
    if-eq v1, p0, :cond_a

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_a
    :goto_3
    shl-int/lit8 v2, v2, 0xc

    .line 85
    .line 86
    and-int/2addr v0, v2

    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    :cond_b
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_c
    return v4
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
