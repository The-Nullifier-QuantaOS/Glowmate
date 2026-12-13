.class public final synthetic Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Lorg/minidns/record/SRV;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lde/gultsch/minidns/ResolverResult;


# direct methods
.method public synthetic constructor <init>(Lorg/minidns/record/SRV;ZLde/gultsch/minidns/ResolverResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$0:Lorg/minidns/record/SRV;

    iput-boolean p2, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$1:Z

    iput-object p3, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$2:Lde/gultsch/minidns/ResolverResult;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Leu/siacs/conversations/utils/Resolver$Result;

    .line 10
    .line 11
    invoke-direct {p1}, Leu/siacs/conversations/utils/Resolver$Result;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$0:Lorg/minidns/record/SRV;

    .line 15
    .line 16
    iget v1, v0, Lorg/minidns/record/SRV;->port:I

    .line 17
    .line 18
    iput v1, p1, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 19
    .line 20
    iget-object v1, v0, Lorg/minidns/record/RRWithTarget;->target:Lorg/minidns/dnsname/DnsName;

    .line 21
    .line 22
    iput-object v1, p1, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 23
    .line 24
    iget-boolean v1, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$1:Z

    .line 25
    .line 26
    iput-boolean v1, p1, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 27
    .line 28
    iget v0, v0, Lorg/minidns/record/SRV;->priority:I

    .line 29
    .line 30
    iput v0, p1, Leu/siacs/conversations/utils/Resolver$Result;->priority:I

    .line 31
    .line 32
    iget-object p0, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda11;->f$2:Lde/gultsch/minidns/ResolverResult;

    .line 33
    .line 34
    invoke-virtual {p0}, Lde/gultsch/minidns/ResolverResult;->isAuthenticData()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput-boolean p0, p1, Leu/siacs/conversations/utils/Resolver$Result;->authenticated:Z

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    return-object p1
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
