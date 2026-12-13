.class public final synthetic Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lde/gultsch/minidns/DNSServer;Lde/gultsch/minidns/Transport;Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput-byte p1, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-byte v0, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lde/gultsch/minidns/Transport;

    .line 9
    .line 10
    check-cast p1, Lorg/minidns/dnsmessage/DnsMessage;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lorg/minidns/dnsqueryresult/StandardDnsQueryResult;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/minidns/dnsqueryresult/DnsQueryResult;-><init>(ILorg/minidns/dnsmessage/DnsMessage;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "Response null or truncated"

    .line 38
    .line 39
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_1
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Lorg/minidns/dnsmessage/DnsMessage;

    .line 45
    .line 46
    check-cast p1, Lde/gultsch/minidns/DNSSocket;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lde/gultsch/minidns/DNSSocket;->queryAsync(Lorg/minidns/dnsmessage/DnsMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p0, Lorg/minidns/dnsmessage/DnsMessage;

    .line 54
    .line 55
    check-cast p1, Lde/gultsch/minidns/DNSSocket;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lde/gultsch/minidns/DNSSocket;->queryAsync(Lorg/minidns/dnsmessage/DnsMessage;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
