.class public final Lretrofit2/OkHttpCall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lokio/Socket;
.implements Lorg/bouncycastle/math/ec/PreCompCallback;
.implements Lretrofit2/CallAdapter;
.implements Lretrofit2/Callback;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic $r8$classId:B

.field public this$0:Ljava/lang/Object;

.field public val$callback:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    packed-switch p1, :pswitch_data_0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void

    .line 79
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    new-instance p1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v0, 0x100

    invoke-direct {p1, v0, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 91
    iput-byte p1, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/room/ObservedTableStates;)V
    .locals 13

    const/16 v0, 0xc

    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v1, Lokhttp3/internal/connection/Exchange$RequestBodySink;

    .line 83
    iget-object v0, p1, Landroidx/room/ObservedTableStates;->tableObservedState:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http/ExchangeCodec;

    .line 84
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->getSocket()Lokio/Socket;

    move-result-object v2

    invoke-interface {v2}, Lokio/Socket;->getSink()Lokio/Sink;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 85
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/Exchange$RequestBodySink;-><init>(Landroidx/room/ObservedTableStates;Lokio/Sink;JZ)V

    iput-object v1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 86
    new-instance v7, Lokhttp3/internal/connection/Exchange$ResponseBodySource;

    .line 87
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->getSocket()Lokio/Socket;

    move-result-object p1

    invoke-interface {p1}, Lokio/Socket;->getSource()Lokio/Source;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 88
    invoke-direct/range {v7 .. v12}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;-><init>(Landroidx/room/ObservedTableStates;Lokio/Source;JZ)V

    iput-object v7, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap$1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap$1;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/collection/ArrayMap$EntrySet;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/collection/ArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/google/protobuf/LazyField$LazyIterator;->iterator:Ljava/util/Iterator;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap$1;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/collection/ArrayMap$EntrySet;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/collection/ArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iput-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/Map$Entry;

    .line 57
    .line 58
    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_1
    return-void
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

.method public constructor <init>(Lcom/otaliastudios/transcoder/TranscoderOptions;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iget-object v0, p1, Lcom/otaliastudios/transcoder/TranscoderOptions;->listenerHandler:Landroid/os/Handler;

    .line 66
    iput-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 67
    iget-object p1, p1, Lcom/otaliastudios/transcoder/TranscoderOptions;->listener:Leu/siacs/conversations/services/AttachFileToConversationRunnable;

    .line 68
    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 61
    iput-byte p2, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 62
    iput-byte p3, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    iput-object p2, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/osmdroid/views/MapController;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 90
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lretrofit2/Call;Lretrofit2/Callback;B)V
    .locals 0

    .line 63
    iput-byte p3, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    iput-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkInstantiable(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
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


# virtual methods
.method public final adapt(Lretrofit2/OkHttpCall;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

.method public final add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x5b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v1 .. v9}, Lokhttp3/internal/url/_UrlKt;->canonicalizeWithCharset$default(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v8, 0x5b

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v3, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v0, p2

    .line 40
    invoke-static/range {v0 .. v8}, Lokhttp3/internal/url/_UrlKt;->canonicalizeWithCharset$default(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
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

.method public final calculateModuleSizeOneWay(Lcom/google/zxing/qrcode/detector/FinderPattern;Lcom/google/zxing/qrcode/detector/FinderPattern;)F
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/zxing/ResultPoint;->x:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lcom/google/zxing/ResultPoint;->y:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lcom/google/zxing/ResultPoint;->x:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lcom/google/zxing/ResultPoint;->y:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lretrofit2/OkHttpCall$1;->sizeOfBlackWhiteBlackRunBothWays(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lcom/google/zxing/ResultPoint;->x:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lcom/google/zxing/ResultPoint;->x:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lretrofit2/OkHttpCall$1;->sizeOfBlackWhiteBlackRunBothWays(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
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

.method public final findAlignmentInRegion(FFII)Lcom/google/zxing/qrcode/detector/AlignmentPattern;
    .locals 11

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/zxing/common/BitMatrix;

    .line 13
    .line 14
    iget v2, v0, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    sub-int/2addr v2, v10

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sub-int v6, p3, v4

    .line 24
    .line 25
    int-to-float p3, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p3, p3, v2

    .line 30
    .line 31
    if-ltz p3, :cond_c

    .line 32
    .line 33
    sub-int p3, p4, p2

    .line 34
    .line 35
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget p3, v0, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 40
    .line 41
    sub-int/2addr p3, v10

    .line 42
    add-int/2addr p4, p2

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 48
    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 51
    .line 52
    if-ltz p2, :cond_b

    .line 53
    .line 54
    new-instance v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;

    .line 55
    .line 56
    iget-object p2, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    check-cast v3, Lcom/google/zxing/common/BitMatrix;

    .line 60
    .line 61
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    check-cast v9, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;

    .line 65
    .line 66
    move v8, p1

    .line 67
    invoke-direct/range {v2 .. v9}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;-><init>(Lcom/google/zxing/common/BitMatrix;IIIIFLeu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;)V

    .line 68
    .line 69
    .line 70
    iget p0, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->width:I

    .line 71
    .line 72
    iget p1, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->startX:I

    .line 73
    .line 74
    add-int/2addr p0, p1

    .line 75
    iget p2, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->height:I

    .line 76
    .line 77
    div-int/lit8 p3, p2, 0x2

    .line 78
    .line 79
    iget p4, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->startY:I

    .line 80
    .line 81
    add-int/2addr p3, p4

    .line 82
    const/4 p4, 0x3

    .line 83
    new-array p4, p4, [I

    .line 84
    .line 85
    move v0, v1

    .line 86
    :goto_0
    if-ge v0, p2, :cond_9

    .line 87
    .line 88
    and-int/lit8 v4, v0, 0x1

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    add-int/lit8 v4, v0, 0x1

    .line 94
    .line 95
    div-int/2addr v4, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 98
    .line 99
    div-int/2addr v4, v5

    .line 100
    neg-int v4, v4

    .line 101
    :goto_1
    add-int/2addr v4, p3

    .line 102
    aput v1, p4, v1

    .line 103
    .line 104
    aput v1, p4, v10

    .line 105
    .line 106
    aput v1, p4, v5

    .line 107
    .line 108
    move v6, p1

    .line 109
    :goto_2
    if-ge v6, p0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v3, v6, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_1

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move v7, v1

    .line 121
    :goto_3
    if-ge v6, p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3, v6, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    if-ne v7, v10, :cond_2

    .line 130
    .line 131
    aget v8, p4, v10

    .line 132
    .line 133
    add-int/2addr v8, v10

    .line 134
    aput v8, p4, v10

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    if-ne v7, v5, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2, p4}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->foundPatternCross([I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6, p4}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->handlePossibleCenter(II[I)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_3
    aget v7, p4, v5

    .line 153
    .line 154
    aput v7, p4, v1

    .line 155
    .line 156
    aput v10, p4, v10

    .line 157
    .line 158
    aput v1, p4, v5

    .line 159
    .line 160
    move v7, v10

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    aget v8, p4, v7

    .line 165
    .line 166
    add-int/2addr v8, v10

    .line 167
    aput v8, p4, v7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    if-ne v7, v10, :cond_6

    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    :cond_6
    aget v8, p4, v7

    .line 175
    .line 176
    add-int/2addr v8, v10

    .line 177
    aput v8, p4, v7

    .line 178
    .line 179
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v2, p4}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->foundPatternCross([I)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v2, v4, p0, p4}, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->handlePossibleCenter(II[I)Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_9
    iget-object p0, v2, Lcom/google/zxing/qrcode/detector/AlignmentPatternFinder;->possibleCenters:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lcom/google/zxing/qrcode/detector/AlignmentPattern;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    throw p0

    .line 223
    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    throw p0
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
.end method

.method public final gc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v2, Lorg/osmdroid/util/GarbageCollector$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lorg/osmdroid/util/GarbageCollector$1;-><init>(Lretrofit2/OkHttpCall$1;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "GarbageCollector"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final get(Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/internal/ObjectConstructor;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_14

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_13

    .line 21
    .line 22
    const-class v1, Ljava/util/EnumSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda8;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda8;-><init>(Ljava/lang/reflect/Type;B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 39
    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda8;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda8;-><init>(Ljava/lang/reflect/Type;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v3

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/gson/internal/GsonTypes;->getFilterResult(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    sget-object v5, Lcom/google/gson/internal/reflect/ReflectionHelper;->RECORD_HELPER:Lorg/osmdroid/util/MyMath;

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    move-object v5, v3

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v5

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v7, "Failed making constructor \'"

    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/google/gson/internal/reflect/ReflectionHelper;->constructorToString(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lcom/google/gson/internal/reflect/ReflectionHelper;->getInaccessibleTroubleshootingSuffix(Ljava/lang/Exception;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_1
    if-eqz v5, :cond_3

    .line 121
    .line 122
    new-instance p0, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    invoke-direct {p0, v5, v2}, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v2, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda3;

    .line 129
    .line 130
    invoke-direct {v2, p0, v1}, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    move-object p0, v2

    .line 134
    goto :goto_2

    .line 135
    :catch_1
    :cond_4
    move-object p0, v3

    .line 136
    :goto_2
    if-eqz p0, :cond_5

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_5
    const-class p0, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const/4 v2, 0x2

    .line 146
    const/16 v5, 0x9

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    const-class p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/4 p0, 0x7

    .line 161
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_6
    const-class p0, Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_7
    const-class p0, Ljava/util/TreeSet;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 190
    .line 191
    invoke-direct {v3, v5}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_8
    const-class p0, Ljava/util/ArrayDeque;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_f

    .line 203
    .line 204
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    const/16 p0, 0xa

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const-class p0, Ljava/util/Map;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_f

    .line 219
    .line 220
    const-class p0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 229
    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    array-length v0, p0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    aget-object p0, p0, v4

    .line 242
    .line 243
    invoke-static {p0}, Lcom/google/gson/internal/GsonTypes;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-class v0, Ljava/lang/String;

    .line 248
    .line 249
    if-ne p0, v0, :cond_b

    .line 250
    .line 251
    :cond_a
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    const-class p0, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_c

    .line 264
    .line 265
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 266
    .line 267
    const/4 p0, 0x3

    .line 268
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    const-class p0, Ljava/util/TreeMap;

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_d

    .line 279
    .line 280
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 281
    .line 282
    const/4 p0, 0x4

    .line 283
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    const-class p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_e

    .line 294
    .line 295
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    const/4 p0, 0x5

    .line 298
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    const-class p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_f

    .line 309
    .line 310
    new-instance v3, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    const/4 p0, 0x6

    .line 313
    invoke-direct {v3, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_3
    if-eqz v3, :cond_10

    .line 317
    .line 318
    return-object v3

    .line 319
    :cond_10
    invoke-static {p1}, Lretrofit2/OkHttpCall$1;->checkInstantiable(Ljava/lang/Class;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_11

    .line 324
    .line 325
    new-instance p1, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;

    .line 326
    .line 327
    invoke-direct {p1, p0, v4}, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :cond_11
    if-nez p2, :cond_12

    .line 332
    .line 333
    const-string p0, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 334
    .line 335
    const-string p2, "Unable to create instance of "

    .line 336
    .line 337
    invoke-static {p2, p1, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance p1, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;

    .line 342
    .line 343
    invoke-direct {p1, p0, v2}, Lcom/google/gson/internal/ConstructorConstructor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :cond_12
    new-instance p0, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda3;

    .line 348
    .line 349
    invoke-direct {p0, p1, v5}, Lcom/google/android/material/button/MaterialButton$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_13
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :cond_14
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 358
    .line 359
    .line 360
    return-object v3
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method

.method public final getBlackMatrix()Lcom/google/zxing/common/BitMatrix;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/zxing/common/BitMatrix;

    .line 6
    .line 7
    if-nez v1, :cond_29

    .line 8
    .line 9
    iget-object v1, v0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/zxing/common/HybridBinarizer;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 14
    .line 15
    if-nez v2, :cond_27

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/zxing/common/HybridBinarizer;->source:Lcom/google/zxing/PlanarYUVLuminanceSource;

    .line 18
    .line 19
    iget v3, v2, Lcom/google/zxing/PlanarYUVLuminanceSource;->width:I

    .line 20
    .line 21
    iget v4, v2, Lcom/google/zxing/PlanarYUVLuminanceSource;->height:I

    .line 22
    .line 23
    const/16 v5, 0x28

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-lt v3, v5, :cond_17

    .line 28
    .line 29
    if-lt v4, v5, :cond_17

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/zxing/PlanarYUVLuminanceSource;->getMatrix()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    shr-int/lit8 v5, v3, 0x3

    .line 36
    .line 37
    and-int/lit8 v9, v3, 0x7

    .line 38
    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    :cond_0
    shr-int/lit8 v9, v4, 0x3

    .line 44
    .line 45
    and-int/lit8 v10, v4, 0x7

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v10, v4, -0x8

    .line 52
    .line 53
    add-int/lit8 v11, v3, -0x8

    .line 54
    .line 55
    const/4 v12, 0x2

    .line 56
    new-array v13, v12, [I

    .line 57
    .line 58
    aput v5, v13, v8

    .line 59
    .line 60
    aput v9, v13, v6

    .line 61
    .line 62
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, [[I

    .line 69
    .line 70
    move v14, v6

    .line 71
    :goto_0
    const/16 v15, 0x8

    .line 72
    .line 73
    if-ge v14, v9, :cond_c

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    shl-int/lit8 v6, v14, 0x3

    .line 78
    .line 79
    if-le v6, v10, :cond_2

    .line 80
    .line 81
    move v6, v10

    .line 82
    :cond_2
    move/from16 v17, v8

    .line 83
    .line 84
    move/from16 v8, v16

    .line 85
    .line 86
    :goto_1
    if-ge v8, v5, :cond_b

    .line 87
    .line 88
    shl-int/lit8 v12, v8, 0x3

    .line 89
    .line 90
    if-le v12, v11, :cond_3

    .line 91
    .line 92
    move v12, v11

    .line 93
    :cond_3
    mul-int v19, v6, v3

    .line 94
    .line 95
    add-int v19, v19, v12

    .line 96
    .line 97
    move/from16 v12, v16

    .line 98
    .line 99
    move/from16 v20, v12

    .line 100
    .line 101
    move/from16 v21, v20

    .line 102
    .line 103
    const/16 v22, 0xff

    .line 104
    .line 105
    :goto_2
    move-object/from16 v23, v2

    .line 106
    .line 107
    move/from16 v24, v6

    .line 108
    .line 109
    if-ge v12, v15, :cond_9

    .line 110
    .line 111
    move/from16 v6, v16

    .line 112
    .line 113
    move/from16 v7, v21

    .line 114
    .line 115
    move/from16 v2, v22

    .line 116
    .line 117
    :goto_3
    if-ge v6, v15, :cond_6

    .line 118
    .line 119
    add-int v21, v19, v6

    .line 120
    .line 121
    aget-byte v15, v23, v21

    .line 122
    .line 123
    move/from16 v21, v6

    .line 124
    .line 125
    const/16 v6, 0xff

    .line 126
    .line 127
    and-int/2addr v15, v6

    .line 128
    add-int v20, v20, v15

    .line 129
    .line 130
    if-ge v15, v2, :cond_4

    .line 131
    .line 132
    move v2, v15

    .line 133
    :cond_4
    if-le v15, v7, :cond_5

    .line 134
    .line 135
    move v7, v15

    .line 136
    :cond_5
    add-int/lit8 v6, v21, 0x1

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sub-int v6, v7, v2

    .line 142
    .line 143
    const/16 v15, 0x18

    .line 144
    .line 145
    if-le v6, v15, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :goto_4
    if-ge v12, v6, :cond_8

    .line 149
    .line 150
    move/from16 v15, v16

    .line 151
    .line 152
    :goto_5
    if-ge v15, v6, :cond_7

    .line 153
    .line 154
    add-int v6, v19, v15

    .line 155
    .line 156
    aget-byte v6, v23, v6

    .line 157
    .line 158
    move/from16 v21, v2

    .line 159
    .line 160
    const/16 v2, 0xff

    .line 161
    .line 162
    and-int/2addr v6, v2

    .line 163
    add-int v20, v20, v6

    .line 164
    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move/from16 v2, v21

    .line 168
    .line 169
    const/16 v6, 0x8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    add-int v19, v19, v3

    .line 175
    .line 176
    const/16 v6, 0x8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move/from16 v21, v2

    .line 180
    .line 181
    add-int/lit8 v12, v12, 0x1

    .line 182
    .line 183
    add-int v19, v19, v3

    .line 184
    .line 185
    move/from16 v22, v21

    .line 186
    .line 187
    move-object/from16 v2, v23

    .line 188
    .line 189
    move/from16 v6, v24

    .line 190
    .line 191
    const/16 v15, 0x8

    .line 192
    .line 193
    move/from16 v21, v7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    shr-int/lit8 v20, v20, 0x6

    .line 197
    .line 198
    move/from16 v7, v22

    .line 199
    .line 200
    sub-int v2, v21, v7

    .line 201
    .line 202
    const/16 v15, 0x18

    .line 203
    .line 204
    if-gt v2, v15, :cond_a

    .line 205
    .line 206
    div-int/lit8 v20, v7, 0x2

    .line 207
    .line 208
    if-lez v14, :cond_a

    .line 209
    .line 210
    if-lez v8, :cond_a

    .line 211
    .line 212
    add-int/lit8 v2, v14, -0x1

    .line 213
    .line 214
    aget-object v2, v13, v2

    .line 215
    .line 216
    aget v6, v2, v8

    .line 217
    .line 218
    aget-object v12, v13, v14

    .line 219
    .line 220
    add-int/lit8 v15, v8, -0x1

    .line 221
    .line 222
    aget v12, v12, v15

    .line 223
    .line 224
    shl-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    add-int/2addr v6, v12

    .line 227
    aget v2, v2, v15

    .line 228
    .line 229
    add-int/2addr v6, v2

    .line 230
    div-int/lit8 v2, v6, 0x4

    .line 231
    .line 232
    if-ge v7, v2, :cond_a

    .line 233
    .line 234
    move/from16 v20, v2

    .line 235
    .line 236
    :cond_a
    aget-object v2, v13, v14

    .line 237
    .line 238
    aput v20, v2, v8

    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    move-object/from16 v2, v23

    .line 243
    .line 244
    move/from16 v6, v24

    .line 245
    .line 246
    const/16 v15, 0x8

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 251
    .line 252
    move/from16 v6, v16

    .line 253
    .line 254
    move/from16 v8, v17

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_c
    move-object/from16 v23, v2

    .line 259
    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    new-instance v2, Lcom/google/zxing/common/BitMatrix;

    .line 263
    .line 264
    invoke-direct {v2, v3, v4}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 265
    .line 266
    .line 267
    move/from16 v4, v16

    .line 268
    .line 269
    :goto_7
    if-ge v4, v9, :cond_16

    .line 270
    .line 271
    shl-int/lit8 v6, v4, 0x3

    .line 272
    .line 273
    if-le v6, v10, :cond_d

    .line 274
    .line 275
    move v6, v10

    .line 276
    :cond_d
    add-int/lit8 v7, v9, -0x3

    .line 277
    .line 278
    const/4 v8, 0x2

    .line 279
    if-ge v4, v8, :cond_e

    .line 280
    .line 281
    const/4 v8, 0x2

    .line 282
    goto :goto_8

    .line 283
    :cond_e
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    move v8, v7

    .line 288
    :goto_8
    move/from16 v7, v16

    .line 289
    .line 290
    :goto_9
    if-ge v7, v5, :cond_15

    .line 291
    .line 292
    shl-int/lit8 v12, v7, 0x3

    .line 293
    .line 294
    if-le v12, v11, :cond_f

    .line 295
    .line 296
    move v12, v11

    .line 297
    :cond_f
    add-int/lit8 v14, v5, -0x3

    .line 298
    .line 299
    const/4 v15, 0x2

    .line 300
    if-ge v7, v15, :cond_10

    .line 301
    .line 302
    move v14, v15

    .line 303
    goto :goto_a

    .line 304
    :cond_10
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    move/from16 v14, v18

    .line 309
    .line 310
    :goto_a
    const/16 v17, -0x2

    .line 311
    .line 312
    move/from16 v19, v4

    .line 313
    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    move/from16 v17, v16

    .line 317
    .line 318
    :goto_b
    if-gt v4, v15, :cond_11

    .line 319
    .line 320
    add-int v15, v8, v4

    .line 321
    .line 322
    aget-object v15, v13, v15

    .line 323
    .line 324
    add-int/lit8 v20, v14, -0x2

    .line 325
    .line 326
    aget v20, v15, v20

    .line 327
    .line 328
    add-int/lit8 v21, v14, -0x1

    .line 329
    .line 330
    aget v21, v15, v21

    .line 331
    .line 332
    add-int v20, v20, v21

    .line 333
    .line 334
    aget v21, v15, v14

    .line 335
    .line 336
    add-int v20, v20, v21

    .line 337
    .line 338
    add-int/lit8 v21, v14, 0x1

    .line 339
    .line 340
    aget v21, v15, v21

    .line 341
    .line 342
    add-int v20, v20, v21

    .line 343
    .line 344
    const/16 v18, 0x2

    .line 345
    .line 346
    add-int/lit8 v21, v14, 0x2

    .line 347
    .line 348
    aget v15, v15, v21

    .line 349
    .line 350
    add-int v20, v20, v15

    .line 351
    .line 352
    add-int v17, v20, v17

    .line 353
    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    move/from16 v15, v18

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_11
    div-int/lit8 v4, v17, 0x19

    .line 360
    .line 361
    mul-int v14, v6, v3

    .line 362
    .line 363
    add-int/2addr v14, v12

    .line 364
    move/from16 v20, v5

    .line 365
    .line 366
    move/from16 v15, v16

    .line 367
    .line 368
    :goto_c
    const/16 v5, 0x8

    .line 369
    .line 370
    if-ge v15, v5, :cond_14

    .line 371
    .line 372
    move/from16 v17, v6

    .line 373
    .line 374
    move/from16 v6, v16

    .line 375
    .line 376
    :goto_d
    if-ge v6, v5, :cond_13

    .line 377
    .line 378
    add-int v21, v14, v6

    .line 379
    .line 380
    aget-byte v5, v23, v21

    .line 381
    .line 382
    move/from16 v21, v6

    .line 383
    .line 384
    const/16 v6, 0xff

    .line 385
    .line 386
    and-int/2addr v5, v6

    .line 387
    if-gt v5, v4, :cond_12

    .line 388
    .line 389
    add-int v6, v12, v21

    .line 390
    .line 391
    add-int v5, v17, v15

    .line 392
    .line 393
    invoke-virtual {v2, v6, v5}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    .line 394
    .line 395
    .line 396
    :cond_12
    add-int/lit8 v6, v21, 0x1

    .line 397
    .line 398
    const/16 v5, 0x8

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    add-int/2addr v14, v3

    .line 404
    move/from16 v6, v17

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    move/from16 v4, v19

    .line 410
    .line 411
    move/from16 v5, v20

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_15
    move/from16 v19, v4

    .line 415
    .line 416
    add-int/lit8 v4, v19, 0x1

    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_16
    iput-object v2, v1, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 421
    .line 422
    goto/16 :goto_16

    .line 423
    .line 424
    :cond_17
    move/from16 v16, v6

    .line 425
    .line 426
    move/from16 v17, v8

    .line 427
    .line 428
    new-instance v5, Lcom/google/zxing/common/BitMatrix;

    .line 429
    .line 430
    invoke-direct {v5, v3, v4}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lcom/google/zxing/common/HybridBinarizer;->luminances:[B

    .line 434
    .line 435
    array-length v6, v6

    .line 436
    if-ge v6, v3, :cond_18

    .line 437
    .line 438
    new-array v6, v3, [B

    .line 439
    .line 440
    iput-object v6, v1, Lcom/google/zxing/common/HybridBinarizer;->luminances:[B

    .line 441
    .line 442
    :cond_18
    move/from16 v6, v16

    .line 443
    .line 444
    :goto_e
    iget-object v7, v1, Lcom/google/zxing/common/HybridBinarizer;->buckets:[I

    .line 445
    .line 446
    const/16 v8, 0x20

    .line 447
    .line 448
    if-ge v6, v8, :cond_19

    .line 449
    .line 450
    aput v16, v7, v6

    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_19
    move/from16 v6, v17

    .line 456
    .line 457
    :goto_f
    const/4 v8, 0x5

    .line 458
    if-ge v6, v8, :cond_1b

    .line 459
    .line 460
    mul-int v9, v4, v6

    .line 461
    .line 462
    div-int/2addr v9, v8

    .line 463
    iget-object v10, v1, Lcom/google/zxing/common/HybridBinarizer;->luminances:[B

    .line 464
    .line 465
    invoke-virtual {v2, v9, v10}, Lcom/google/zxing/PlanarYUVLuminanceSource;->getRow(I[B)[B

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    shl-int/lit8 v10, v3, 0x2

    .line 470
    .line 471
    div-int/2addr v10, v8

    .line 472
    div-int/lit8 v8, v3, 0x5

    .line 473
    .line 474
    :goto_10
    if-ge v8, v10, :cond_1a

    .line 475
    .line 476
    aget-byte v11, v9, v8

    .line 477
    .line 478
    const/16 v12, 0xff

    .line 479
    .line 480
    and-int/2addr v11, v12

    .line 481
    shr-int/lit8 v11, v11, 0x3

    .line 482
    .line 483
    aget v12, v7, v11

    .line 484
    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    aput v12, v7, v11

    .line 488
    .line 489
    add-int/lit8 v8, v8, 0x1

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1b
    array-length v6, v7

    .line 496
    move/from16 v8, v16

    .line 497
    .line 498
    move v9, v8

    .line 499
    move v10, v9

    .line 500
    move v11, v10

    .line 501
    :goto_11
    if-ge v8, v6, :cond_1e

    .line 502
    .line 503
    aget v12, v7, v8

    .line 504
    .line 505
    if-le v12, v9, :cond_1c

    .line 506
    .line 507
    move v11, v8

    .line 508
    move v9, v12

    .line 509
    :cond_1c
    if-le v12, v10, :cond_1d

    .line 510
    .line 511
    move v10, v12

    .line 512
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_1e
    move/from16 v8, v16

    .line 516
    .line 517
    move v9, v8

    .line 518
    move v12, v9

    .line 519
    :goto_12
    if-ge v8, v6, :cond_20

    .line 520
    .line 521
    sub-int v13, v8, v11

    .line 522
    .line 523
    aget v14, v7, v8

    .line 524
    .line 525
    mul-int/2addr v14, v13

    .line 526
    mul-int/2addr v14, v13

    .line 527
    if-le v14, v12, :cond_1f

    .line 528
    .line 529
    move v9, v8

    .line 530
    move v12, v14

    .line 531
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_20
    if-gt v11, v9, :cond_21

    .line 535
    .line 536
    move/from16 v25, v11

    .line 537
    .line 538
    move v11, v9

    .line 539
    move/from16 v9, v25

    .line 540
    .line 541
    :cond_21
    sub-int v8, v11, v9

    .line 542
    .line 543
    div-int/lit8 v6, v6, 0x10

    .line 544
    .line 545
    if-le v8, v6, :cond_28

    .line 546
    .line 547
    add-int/lit8 v6, v11, -0x1

    .line 548
    .line 549
    const/4 v8, -0x1

    .line 550
    move v12, v8

    .line 551
    move v8, v6

    .line 552
    :goto_13
    if-le v6, v9, :cond_23

    .line 553
    .line 554
    sub-int v13, v6, v9

    .line 555
    .line 556
    mul-int/2addr v13, v13

    .line 557
    sub-int v14, v11, v6

    .line 558
    .line 559
    mul-int/2addr v14, v13

    .line 560
    aget v13, v7, v6

    .line 561
    .line 562
    sub-int v13, v10, v13

    .line 563
    .line 564
    mul-int/2addr v13, v14

    .line 565
    if-le v13, v12, :cond_22

    .line 566
    .line 567
    move v8, v6

    .line 568
    move v12, v13

    .line 569
    :cond_22
    add-int/lit8 v6, v6, -0x1

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_23
    shl-int/lit8 v8, v8, 0x3

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/google/zxing/PlanarYUVLuminanceSource;->getMatrix()[B

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move/from16 v6, v16

    .line 579
    .line 580
    :goto_14
    if-ge v6, v4, :cond_26

    .line 581
    .line 582
    mul-int v7, v6, v3

    .line 583
    .line 584
    move/from16 v9, v16

    .line 585
    .line 586
    :goto_15
    if-ge v9, v3, :cond_25

    .line 587
    .line 588
    add-int v10, v7, v9

    .line 589
    .line 590
    aget-byte v10, v2, v10

    .line 591
    .line 592
    const/16 v12, 0xff

    .line 593
    .line 594
    and-int/2addr v10, v12

    .line 595
    if-ge v10, v8, :cond_24

    .line 596
    .line 597
    invoke-virtual {v5, v9, v6}, Lcom/google/zxing/common/BitMatrix;->set(II)V

    .line 598
    .line 599
    .line 600
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_26
    iput-object v5, v1, Lcom/google/zxing/common/HybridBinarizer;->matrix:Lcom/google/zxing/common/BitMatrix;

    .line 607
    .line 608
    move-object v2, v5

    .line 609
    :cond_27
    :goto_16
    iput-object v2, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 610
    .line 611
    return-object v2

    .line 612
    :cond_28
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :cond_29
    return-object v1
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final getSink()Lokio/Sink;
    .locals 0

    .line 1
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;

    .line 4
    .line 5
    return-object p0
    .line 6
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
.end method

.method public final getSource()Lokio/Source;
    .locals 0

    .line 1
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;

    .line 4
    .line 5
    return-object p0
    .line 6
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
.end method

.method public final multiplyH([B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [[J

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    aget-byte v3, v1, v3

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-wide v4, v2, v3

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aget-wide v7, v2, v6

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    :goto_0
    const/16 v9, 0x8

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    iget-object v10, v0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, [[J

    .line 32
    .line 33
    aget-byte v11, v1, v2

    .line 34
    .line 35
    and-int/lit16 v11, v11, 0xff

    .line 36
    .line 37
    aget-object v10, v10, v11

    .line 38
    .line 39
    const/16 v11, 0x38

    .line 40
    .line 41
    shl-long v12, v7, v11

    .line 42
    .line 43
    aget-wide v14, v10, v6

    .line 44
    .line 45
    ushr-long/2addr v7, v9

    .line 46
    shl-long v16, v4, v11

    .line 47
    .line 48
    or-long v7, v7, v16

    .line 49
    .line 50
    xor-long/2addr v7, v14

    .line 51
    aget-wide v14, v10, v3

    .line 52
    .line 53
    ushr-long/2addr v4, v9

    .line 54
    xor-long/2addr v14, v4

    .line 55
    xor-long/2addr v14, v12

    .line 56
    ushr-long v4, v12, v6

    .line 57
    .line 58
    xor-long/2addr v14, v4

    .line 59
    const/4 v4, 0x2

    .line 60
    ushr-long v4, v12, v4

    .line 61
    .line 62
    xor-long/2addr v14, v4

    .line 63
    const/4 v4, 0x7

    .line 64
    ushr-long/2addr v12, v4

    .line 65
    xor-long v4, v14, v12

    .line 66
    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v3, v4, v5, v1}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v7, v8, v1}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 74
    .line 75
    .line 76
    return-void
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

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    .line 6
    .line 7
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->start:I

    .line 15
    .line 16
    iput v2, v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->start:I

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->top:I

    .line 19
    .line 20
    iput v2, v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->top:I

    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->end:I

    .line 23
    .line 24
    iput v2, v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->end:I

    .line 25
    .line 26
    iget p0, p0, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->bottom:I

    .line 27
    .line 28
    iput p0, v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->bottom:I

    .line 29
    .line 30
    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 22
    :try_start_0
    iget-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Callback;

    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lretrofit2/OkHttpCall;

    invoke-interface {p1, p0, p2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lretrofit2/Utils;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;

    .line 4
    .line 5
    iget-object p1, p1, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;->callbackExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lretrofit2/Callback;

    .line 10
    .line 11
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p2, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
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

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lretrofit2/Callback;

    .line 4
    .line 5
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lretrofit2/OkHttpCall;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p2}, Lretrofit2/OkHttpCall;->parseResponse(Lokhttp3/Response;)Lretrofit2/Response;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-interface {p1, p0, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lretrofit2/Utils;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p2

    .line 26
    invoke-static {p2}, Lretrofit2/Utils;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-interface {p1, p0, p2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_2
    move-exception p0

    .line 34
    invoke-static {p0}, Lretrofit2/Utils;->throwIfFatal(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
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

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    .line 41
    iget-object p1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    check-cast p1, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;

    iget-object p1, p1, Lretrofit2/DefaultCallAdapterFactory$ExecutorCallbackCall;->callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Callback;

    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, p2, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final precompute(Lorg/bouncycastle/math/ec/PreCompInfo;)Lorg/bouncycastle/math/ec/PreCompInfo;
    .locals 10

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/math/ec/ECCurve;

    .line 4
    .line 5
    instance-of v1, p1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v2

    .line 14
    :goto_0
    iget-object v1, v0, Lorg/bouncycastle/math/ec/ECCurve;->order:Ljava/math/BigInteger;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/math/ec/ECCurve;->getFieldSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    const/16 v4, 0xfa

    .line 30
    .line 31
    if-le v1, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v4, 0x5

    .line 36
    :goto_2
    shl-int v5, v3, v4

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v6, p1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->lookupTable:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/WNafUtil;->getSize()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lt v6, v5, :cond_3

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    add-int/2addr v1, v4

    .line 52
    sub-int/2addr v1, v3

    .line 53
    div-int/2addr v1, v4

    .line 54
    add-int/lit8 p1, v4, 0x1

    .line 55
    .line 56
    new-array p1, p1, [Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 57
    .line 58
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object p0, p1, v6

    .line 64
    .line 65
    move p0, v3

    .line 66
    :goto_3
    if-ge p0, v4, :cond_4

    .line 67
    .line 68
    add-int/lit8 v7, p0, -0x1

    .line 69
    .line 70
    aget-object v7, p1, v7

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->timesPow2(I)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    aput-object v7, p1, p0

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    aget-object p0, p1, v6

    .line 82
    .line 83
    aget-object v1, p1, v3

    .line 84
    .line 85
    iget-byte v7, p0, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->$r8$classId:B

    .line 86
    .line 87
    packed-switch v7, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->negate()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_4

    .line 105
    :pswitch_0
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->isInfinity()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->negate()Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_5
    :goto_4
    aput-object p0, p1, v4

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lorg/bouncycastle/math/ec/ECCurve;->normalizeAll([Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 122
    .line 123
    .line 124
    new-array p0, v5, [Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 125
    .line 126
    aget-object v1, p1, v6

    .line 127
    .line 128
    aput-object v1, p0, v6

    .line 129
    .line 130
    add-int/lit8 v1, v4, -0x1

    .line 131
    .line 132
    :goto_5
    if-ltz v1, :cond_7

    .line 133
    .line 134
    aget-object v6, p1, v1

    .line 135
    .line 136
    shl-int v7, v3, v1

    .line 137
    .line 138
    move v8, v7

    .line 139
    :goto_6
    if-ge v8, v5, :cond_6

    .line 140
    .line 141
    sub-int v9, v8, v7

    .line 142
    .line 143
    aget-object v9, p0, v9

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;->add(Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    aput-object v9, p0, v8

    .line 150
    .line 151
    shl-int/lit8 v9, v7, 0x1

    .line 152
    .line 153
    add-int/2addr v8, v9

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-virtual {v0, p0}, Lorg/bouncycastle/math/ec/ECCurve;->normalizeAll([Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->offset:Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 167
    .line 168
    iput-object v2, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->lookupTable:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 169
    .line 170
    const/4 v2, -0x1

    .line 171
    iput v2, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->width:I

    .line 172
    .line 173
    invoke-virtual {v0, p0, v5}, Lorg/bouncycastle/math/ec/ECCurve;->createCacheSafeLookupTable([Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;I)Lorg/bouncycastle/math/ec/WNafUtil;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iput-object p0, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->lookupTable:Lorg/bouncycastle/math/ec/WNafUtil;

    .line 178
    .line 179
    aget-object p0, p1, v4

    .line 180
    .line 181
    iput-object p0, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->offset:Lorg/bouncycastle/math/ec/ECPoint$AbstractFp;

    .line 182
    .line 183
    iput v4, v1, Lorg/bouncycastle/math/ec/FixedPointPreCompInfo;->width:I

    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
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
.end method

.method public final putMetadata(Lcom/google/zxing/ResultMetadataType;Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 8
    .line 9
    const-class v1, Lcom/google/zxing/ResultMetadataType;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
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

.method public final responseType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
    .line 6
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
.end method

.method public final sizeOfBlackWhiteBlackRun(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    neg-int v10, v7

    .line 51
    const/4 v11, 0x2

    .line 52
    div-int/2addr v10, v11

    .line 53
    const/4 v12, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v13, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v12

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v12, v3

    .line 62
    :cond_3
    add-int/2addr v5, v13

    .line 63
    move v14, v1

    .line 64
    move v15, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-eq v14, v5, :cond_a

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move v11, v14

    .line 73
    move v0, v15

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v0, v14

    .line 76
    move v11, v15

    .line 77
    :goto_4
    move/from16 p2, v1

    .line 78
    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    move v1, v3

    .line 82
    move/from16 p3, v4

    .line 83
    .line 84
    move-object/from16 v3, p0

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v1, 0x0

    .line 88
    move-object/from16 v3, p0

    .line 89
    .line 90
    move/from16 p3, v4

    .line 91
    .line 92
    :goto_5
    iget-object v4, v3, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/google/zxing/common/BitMatrix;

    .line 95
    .line 96
    invoke-virtual {v4, v0, v11}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v1, v0, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-ne v2, v0, :cond_6

    .line 104
    .line 105
    sub-int v14, v14, p2

    .line 106
    .line 107
    int-to-double v0, v14

    .line 108
    sub-int v15, v15, p3

    .line 109
    .line 110
    int-to-double v2, v15

    .line 111
    mul-double/2addr v0, v0

    .line 112
    mul-double/2addr v2, v2

    .line 113
    add-double/2addr v2, v0

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    :goto_6
    double-to-float v0, v0

    .line 119
    return v0

    .line 120
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    :cond_7
    add-int/2addr v10, v9

    .line 123
    if-lez v10, :cond_9

    .line 124
    .line 125
    if-ne v15, v6, :cond_8

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    add-int/2addr v15, v12

    .line 130
    sub-int/2addr v10, v7

    .line 131
    :cond_9
    add-int/2addr v14, v13

    .line 132
    move/from16 v1, p2

    .line 133
    .line 134
    move/from16 v4, p3

    .line 135
    .line 136
    move/from16 v0, v16

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    const/4 v11, 0x2

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    move/from16 p2, v1

    .line 142
    .line 143
    move v0, v11

    .line 144
    :goto_7
    if-ne v2, v0, :cond_b

    .line 145
    .line 146
    sub-int v5, v5, p2

    .line 147
    .line 148
    int-to-double v0, v5

    .line 149
    int-to-double v2, v8

    .line 150
    mul-double/2addr v0, v0

    .line 151
    mul-double/2addr v2, v2

    .line 152
    add-double/2addr v2, v0

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    goto :goto_6

    .line 158
    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 159
    .line 160
    return v0
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
.end method

.method public final sizeOfBlackWhiteBlackRunBothWays(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/zxing/common/BitMatrix;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lretrofit2/OkHttpCall$1;->sizeOfBlackWhiteBlackRun(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lcom/google/zxing/common/BitMatrix;->height:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lretrofit2/OkHttpCall$1;->sizeOfBlackWhiteBlackRun(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lretrofit2/OkHttpCall$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/OkHttpCall$1;->getBlackMatrix()Lcom/google/zxing/common/BitMatrix;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_3
    iget-object p0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public final writeUntil(Lcom/google/zxing/common/BitSource;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 18
    .line 19
    iget v1, v1, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->number_:I

    .line 20
    .line 21
    const/high16 v2, 0x20000000

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 34
    .line 35
    iget-object v2, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;Lcom/google/zxing/common/BitSource;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Map$Entry;

    .line 57
    .line 58
    iput-object v1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    iput-object v1, p0, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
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
