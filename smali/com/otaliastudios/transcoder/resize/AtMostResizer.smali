.class public final Lcom/otaliastudios/transcoder/resize/AtMostResizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/resize/Resizer;


# instance fields
.field public final atMostMinor:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;->atMostMinor:S

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final getOutputSize(Lcom/otaliastudios/transcoder/common/Size;)Lcom/otaliastudios/transcoder/common/Size;
    .locals 6

    .line 1
    iget v0, p1, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 2
    .line 3
    iget v1, p1, Lcom/otaliastudios/transcoder/common/Size;->mMajor:I

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iget-short p0, p0, Lcom/otaliastudios/transcoder/resize/AtMostResizer;->atMostMinor:S

    .line 9
    .line 10
    if-gt v0, p0, :cond_0

    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    int-to-float p1, v0

    .line 16
    int-to-float v0, p0

    .line 17
    div-float v3, p1, v0

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v4, 0x4f000000

    .line 21
    .line 22
    div-float v5, v1, v4

    .line 23
    .line 24
    div-float/2addr p1, v1

    .line 25
    cmpl-float v1, v5, v3

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    mul-float/2addr v4, p1

    .line 30
    float-to-int p0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    div-float/2addr v0, p1

    .line 33
    float-to-int v2, v0

    .line 34
    :goto_0
    rem-int/lit8 p1, p0, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    :cond_2
    rem-int/lit8 p1, v2, 0x2

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    :cond_3
    new-instance p1, Lcom/otaliastudios/transcoder/common/Size;

    .line 47
    .line 48
    invoke-direct {p1, p0, v2}, Lcom/otaliastudios/transcoder/common/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object p1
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
