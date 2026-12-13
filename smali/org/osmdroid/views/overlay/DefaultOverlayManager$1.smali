.class public final Lorg/osmdroid/views/overlay/DefaultOverlayManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic this$0:Lorg/osmdroid/views/overlay/DefaultOverlayManager;


# direct methods
.method public constructor <init>(Lorg/osmdroid/views/overlay/DefaultOverlayManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/osmdroid/views/overlay/DefaultOverlayManager$1;->this$0:Lorg/osmdroid/views/overlay/DefaultOverlayManager;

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
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    :catch_0
    :try_start_0
    iget-object v0, p0, Lorg/osmdroid/views/overlay/DefaultOverlayManager$1;->this$0:Lorg/osmdroid/views/overlay/DefaultOverlayManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/osmdroid/views/overlay/DefaultOverlayManager;->mOverlayList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/ListIterator;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
