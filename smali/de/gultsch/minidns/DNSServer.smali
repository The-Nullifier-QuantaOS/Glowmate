.class public final Lde/gultsch/minidns/DNSServer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hostname:Ljava/lang/String;

.field public final inetAddress:Ljava/net/InetAddress;

.field public final port:I

.field public final transports:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lde/gultsch/minidns/Transport;->TLS:Lde/gultsch/minidns/Transport;

    .line 2
    .line 3
    sget-object v1, Lde/gultsch/minidns/Transport;->DEFAULT_PORTS:Lcom/google/common/collect/RegularImmutableMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lde/gultsch/minidns/Transport;

    .line 16
    .line 17
    sget-object v3, Lde/gultsch/minidns/Transport;->HTTPS:Lde/gultsch/minidns/Transport;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "hostname validation only works with TLS based transports"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    iput v4, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 56
    .line 57
    return-void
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

.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 2

    sget-object v0, Lde/gultsch/minidns/Transport;->TLS:Lde/gultsch/minidns/Transport;

    .line 58
    sget-object v1, Lde/gultsch/minidns/Transport;->DEFAULT_PORTS:Lcom/google/common/collect/RegularImmutableMap;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iput p1, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 62
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 66
    iput-object p2, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 67
    iput p3, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 68
    iput-object p4, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lde/gultsch/minidns/DNSServer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lde/gultsch/minidns/DNSServer;

    .line 17
    .line 18
    iget v2, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 19
    .line 20
    iget v3, p1, Lde/gultsch/minidns/DNSServer;->port:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 25
    .line 26
    iget-object v3, p1, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p1, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return v0

    .line 55
    :cond_1
    return v1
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

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 25
    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "inetAddress"

    .line 6
    .line 7
    iget-object v2, p0, Lde/gultsch/minidns/DNSServer;->inetAddress:Ljava/net/InetAddress;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "hostname"

    .line 13
    .line 14
    iget-object v2, p0, Lde/gultsch/minidns/DNSServer;->hostname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "port"

    .line 20
    .line 21
    iget v2, p0, Lde/gultsch/minidns/DNSServer;->port:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->add(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "transports"

    .line 27
    .line 28
    iget-object p0, p0, Lde/gultsch/minidns/DNSServer;->transports:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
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
