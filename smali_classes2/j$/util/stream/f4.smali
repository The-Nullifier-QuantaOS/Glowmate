.class public final Lj$/util/stream/f4;
.super Lj$/util/stream/a4;
.source "r8-map-id-6c378c64f5eaeb42885d12ff1024fed48807899edfd9f0bb475518151e6305a3"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/i7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj$/util/stream/f4;->h:B

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/f4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj$/util/stream/f4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lj$/util/stream/f4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
.end method


# virtual methods
.method public final Y()Lj$/util/stream/v4;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/util/stream/f4;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/f4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/f4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj$/util/stream/f4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lj$/util/stream/s4;

    .line 13
    .line 14
    check-cast p0, Ljava/util/function/Supplier;

    .line 15
    .line 16
    check-cast v2, Ljava/util/function/ObjIntConsumer;

    .line 17
    .line 18
    check-cast v1, Lj$/util/stream/u;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/s4;-><init>(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Lj$/util/stream/u;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lj$/util/stream/o4;

    .line 25
    .line 26
    check-cast p0, Ljava/util/function/Supplier;

    .line 27
    .line 28
    check-cast v2, Ljava/util/function/BiConsumer;

    .line 29
    .line 30
    check-cast v1, Ljava/util/function/BiConsumer;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/o4;-><init>(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lj$/util/stream/k4;

    .line 37
    .line 38
    check-cast v2, Ljava/util/function/BiFunction;

    .line 39
    .line 40
    check-cast v1, Ljava/util/function/BinaryOperator;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/k4;-><init>(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lj$/util/stream/i4;

    .line 47
    .line 48
    check-cast p0, Ljava/util/function/Supplier;

    .line 49
    .line 50
    check-cast v2, Ljava/util/function/ObjDoubleConsumer;

    .line 51
    .line 52
    check-cast v1, Lj$/util/stream/u;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/i4;-><init>(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Lj$/util/stream/u;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lj$/util/stream/c4;

    .line 59
    .line 60
    check-cast p0, Ljava/util/function/Supplier;

    .line 61
    .line 62
    check-cast v2, Ljava/util/function/ObjLongConsumer;

    .line 63
    .line 64
    check-cast v1, Lj$/util/stream/u;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2, v1}, Lj$/util/stream/c4;-><init>(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Lj$/util/stream/u;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
