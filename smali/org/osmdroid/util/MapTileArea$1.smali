.class public final Lorg/osmdroid/util/MapTileArea$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic $r8$classId:B

.field public mIndex:I

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/osmdroid/util/MapTileArea;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/osmdroid/util/MapTileArea$1;->$r8$classId:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/osmdroid/util/MapTileArea$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lorg/osmdroid/util/MapTileArea$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/osmdroid/util/MapTileArea$1;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/util/MapTileArea$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lorg/osmdroid/util/MapTileArea$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 11
    .line 12
    check-cast v3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length v0, v3

    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1

    .line 19
    :pswitch_0
    iget p0, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 20
    .line 21
    check-cast v3, Lorg/osmdroid/util/MapTileArea;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/osmdroid/util/MapTileArea;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p0, v0, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    return v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lorg/osmdroid/util/MapTileArea$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/osmdroid/util/MapTileArea$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 9
    .line 10
    check-cast v1, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 18
    .line 19
    aget-object p0, v1, v0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    iget p0, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Out of elements: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    check-cast v1, Lorg/osmdroid/util/MapTileArea;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/osmdroid/util/MapTileArea$1;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget v0, v1, Lorg/osmdroid/util/MapTileArea;->mLeft:I

    .line 55
    .line 56
    iget v2, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 57
    .line 58
    iget v3, v1, Lorg/osmdroid/util/MapTileArea;->mWidth:I

    .line 59
    .line 60
    rem-int v4, v2, v3

    .line 61
    .line 62
    add-int/2addr v4, v0

    .line 63
    iget v0, v1, Lorg/osmdroid/util/MapTileArea;->mTop:I

    .line 64
    .line 65
    div-int v3, v2, v3

    .line 66
    .line 67
    add-int/2addr v3, v0

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, p0, Lorg/osmdroid/util/MapTileArea$1;->mIndex:I

    .line 71
    .line 72
    :goto_0
    iget p0, v1, Lorg/osmdroid/util/MapTileArea;->mMapTileUpperBound:I

    .line 73
    .line 74
    if-lt v4, p0, :cond_2

    .line 75
    .line 76
    sub-int/2addr v4, p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    iget p0, v1, Lorg/osmdroid/util/MapTileArea;->mMapTileUpperBound:I

    .line 79
    .line 80
    if-lt v3, p0, :cond_3

    .line 81
    .line 82
    sub-int/2addr v3, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget p0, v1, Lorg/osmdroid/util/MapTileArea;->mZoom:I

    .line 85
    .line 86
    invoke-static {p0, v4, v3}, Lokhttp3/Headers$Companion;->getTileIndex(III)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_2
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lorg/osmdroid/util/MapTileArea$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Cannot remove element from an Array."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
