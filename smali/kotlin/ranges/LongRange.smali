.class public final Lkotlin/ranges/LongRange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final first:J

.field public final last:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/ranges/LongRange;->first:J

    .line 5
    .line 6
    cmp-long p1, p1, p3

    .line 7
    .line 8
    if-gez p1, :cond_1

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, p1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x1

    .line 17
    .line 18
    :cond_0
    sub-long/2addr p3, p1

    .line 19
    :cond_1
    iput-wide p3, p0, Lkotlin/ranges/LongRange;->last:J

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lkotlin/ranges/LongRange;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lkotlin/ranges/LongRange;->first:J

    .line 6
    .line 7
    iget-wide v2, p0, Lkotlin/ranges/LongRange;->last:J

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    move-object p0, p1

    .line 14
    check-cast p0, Lkotlin/ranges/LongRange;

    .line 15
    .line 16
    iget-wide v4, p0, Lkotlin/ranges/LongRange;->first:J

    .line 17
    .line 18
    iget-wide v6, p0, Lkotlin/ranges/LongRange;->last:J

    .line 19
    .line 20
    cmp-long p0, v4, v6

    .line 21
    .line 22
    if-gtz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    check-cast p1, Lkotlin/ranges/LongRange;

    .line 25
    .line 26
    iget-wide v4, p1, Lkotlin/ranges/LongRange;->first:J

    .line 27
    .line 28
    cmp-long p0, v0, v4

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    iget-wide p0, p1, Lkotlin/ranges/LongRange;->last:J

    .line 33
    .line 34
    cmp-long p0, v2, p0

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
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

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lkotlin/ranges/LongRange;->first:J

    .line 2
    .line 3
    iget-wide v2, p0, Lkotlin/ranges/LongRange;->last:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x20

    .line 12
    .line 13
    ushr-long v4, v0, p0

    .line 14
    .line 15
    xor-long/2addr v0, v4

    .line 16
    const-wide/16 v4, 0x1f

    .line 17
    .line 18
    mul-long/2addr v4, v0

    .line 19
    ushr-long v0, v2, p0

    .line 20
    .line 21
    xor-long/2addr v2, v0

    .line 22
    add-long/2addr v4, v2

    .line 23
    long-to-int p0, v4

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Lkotlin/ranges/LongProgressionIterator;

    .line 2
    .line 3
    iget-wide v1, p0, Lkotlin/ranges/LongRange;->first:J

    .line 4
    .line 5
    iget-wide v3, p0, Lkotlin/ranges/LongRange;->last:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/ranges/LongProgressionIterator;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lkotlin/ranges/LongRange;->first:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lkotlin/ranges/LongRange;->last:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
