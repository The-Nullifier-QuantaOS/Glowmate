.class public final Lorg/osmdroid/util/Delay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mIndex:I

.field public mNextTime:J


# virtual methods
.method public final next()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/osmdroid/util/Delay;->mIndex:I

    .line 2
    .line 3
    sget-object v1, Lorg/osmdroid/util/UrlBackoff;->mExponentialBackoffDurationInMillisDefault:[J

    .line 4
    .line 5
    aget-wide v2, v1, v0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lorg/osmdroid/util/Delay;->mIndex:I

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v4, 0xf4240

    .line 19
    .line 20
    .line 21
    div-long/2addr v0, v4

    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lorg/osmdroid/util/Delay;->mNextTime:J

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method
