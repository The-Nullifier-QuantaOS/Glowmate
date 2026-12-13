.class public final synthetic Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/adapter/MessageAdapter;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Message;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->f$1:Leu/siacs/conversations/entities/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->f$1:Leu/siacs/conversations/entities/Message;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->showDetailedReaction(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->showDetailedReaction(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->$r8$clinit:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->showDetailedReaction(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
