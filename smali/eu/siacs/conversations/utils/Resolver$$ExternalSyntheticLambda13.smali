.class public final synthetic Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Lorg/minidns/record/SRV;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lorg/minidns/record/SRV;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$0:Lorg/minidns/record/SRV;

    iput-boolean p2, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$1:Z

    iput-boolean p3, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$2:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lde/gultsch/minidns/ResolverResult;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p1, Lde/gultsch/minidns/ResolverResult;->data:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/minidns/record/InternetAddressRR;

    .line 30
    .line 31
    new-instance v5, Leu/siacs/conversations/utils/Resolver$Result;

    .line 32
    .line 33
    invoke-direct {v5}, Leu/siacs/conversations/utils/Resolver$Result;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$0:Lorg/minidns/record/SRV;

    .line 37
    .line 38
    iget v7, v6, Lorg/minidns/record/SRV;->port:I

    .line 39
    .line 40
    iput v7, v5, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 41
    .line 42
    iget-object v7, v6, Lorg/minidns/record/RRWithTarget;->target:Lorg/minidns/dnsname/DnsName;

    .line 43
    .line 44
    iput-object v7, v5, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 45
    .line 46
    iget-boolean v7, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$1:Z

    .line 47
    .line 48
    iput-boolean v7, v5, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 49
    .line 50
    iget v6, v6, Lorg/minidns/record/SRV;->priority:I

    .line 51
    .line 52
    iput v6, v5, Leu/siacs/conversations/utils/Resolver$Result;->priority:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lde/gultsch/minidns/ResolverResult;->isAuthenticData()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-boolean v6, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda13;->f$2:Z

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v6, v2

    .line 67
    :goto_1
    iput-boolean v6, v5, Leu/siacs/conversations/utils/Resolver$Result;->authenticated:Z

    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/minidns/record/InternetAddressRR;->getInetAddress()Ljava/net/InetAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v5, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;

    .line 74
    .line 75
    array-length v4, v0

    .line 76
    add-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    invoke-static {v4, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->expandedCapacity(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    array-length v7, v0

    .line 83
    if-le v4, v7, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    aput-object v5, v0, v3

    .line 90
    .line 91
    move v3, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v0, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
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
