.class public final Lcom/google/common/collect/CompactHashMap$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic $r8$classId:B

.field public currentIndex:I

.field public expectedMetadata:I

.field public indexToRemove:I

.field public final synthetic this$0:Lcom/google/common/collect/CompactHashMap;

.field public final synthetic this$0$1:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/common/collect/CompactHashMap$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$1;->this$0:Lcom/google/common/collect/CompactHashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/common/collect/CompactHashMap$1;->this$0$1:Lcom/google/common/collect/CompactHashMap;

    .line 9
    .line 10
    iget p2, p1, Lcom/google/common/collect/CompactHashMap;->metadata:I

    .line 11
    .line 12
    iput p2, p0, Lcom/google/common/collect/CompactHashMap$1;->expectedMetadata:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/common/collect/CompactHashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput p1, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 25
    .line 26
    iput p2, p0, Lcom/google/common/collect/CompactHashMap$1;->indexToRemove:I

    .line 27
    .line 28
    return-void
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
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$1;->this$0$1:Lcom/google/common/collect/CompactHashMap;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/CompactHashMap;->metadata:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/CompactHashMap$1;->expectedMetadata:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap$1;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 16
    .line 17
    iput v1, p0, Lcom/google/common/collect/CompactHashMap$1;->indexToRemove:I

    .line 18
    .line 19
    iget-byte v2, p0, Lcom/google/common/collect/CompactHashMap$1;->$r8$classId:B

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/common/collect/CompactHashMap$1;->this$0:Lcom/google/common/collect/CompactHashMap;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/google/common/collect/CompactHashMap;->value(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    new-instance v2, Lcom/google/common/collect/CompactHashMap$MapEntry;

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lcom/google/common/collect/CompactHashMap$MapEntry;-><init>(Lcom/google/common/collect/CompactHashMap;I)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/CompactHashMap;->key(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    iget v2, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget v0, v0, Lcom/google/common/collect/CompactHashMap;->size:I

    .line 47
    .line 48
    if-lt v2, v0, :cond_0

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    :cond_0
    iput v2, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap$1;->this$0$1:Lcom/google/common/collect/CompactHashMap;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/CompactHashMap;->metadata:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/CompactHashMap$1;->expectedMetadata:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$1;->indexToRemove:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    .line 18
    .line 19
    invoke-static {v3, v1}, Lorg/osmdroid/util/MyMath;->checkState(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$1;->expectedMetadata:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x20

    .line 25
    .line 26
    iput v1, p0, Lcom/google/common/collect/CompactHashMap$1;->expectedMetadata:I

    .line 27
    .line 28
    iget v1, p0, Lcom/google/common/collect/CompactHashMap$1;->indexToRemove:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/common/collect/CompactHashMap;->key(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/common/collect/CompactHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$1;->currentIndex:I

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/google/common/collect/CompactHashMap$1;->indexToRemove:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 49
    .line 50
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
.end method
