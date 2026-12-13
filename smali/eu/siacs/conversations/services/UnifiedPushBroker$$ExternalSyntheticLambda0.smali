.class public final synthetic Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/services/UnifiedPushBroker;->TIME_TO_RENEW:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object v0, p1, Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;->application:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Leu/siacs/conversations/receiver/UnifiedPushDistributor;->hash([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Leu/siacs/conversations/persistance/UnifiedPushDatabase$PushTarget;->instance:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Leu/siacs/conversations/receiver/UnifiedPushDistributor;->hash([Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Leu/siacs/conversations/services/UnifiedPushBroker$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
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
