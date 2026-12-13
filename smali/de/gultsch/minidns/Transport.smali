.class public final enum Lde/gultsch/minidns/Transport;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lde/gultsch/minidns/Transport;

.field public static final DEFAULT_PORTS:Lcom/google/common/collect/RegularImmutableMap;

.field public static final enum HTTPS:Lde/gultsch/minidns/Transport;

.field public static final enum TCP:Lde/gultsch/minidns/Transport;

.field public static final enum TLS:Lde/gultsch/minidns/Transport;

.field public static final enum UDP:Lde/gultsch/minidns/Transport;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lde/gultsch/minidns/Transport;

    .line 2
    .line 3
    const-string v1, "UDP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lde/gultsch/minidns/Transport;->UDP:Lde/gultsch/minidns/Transport;

    .line 10
    .line 11
    new-instance v1, Lde/gultsch/minidns/Transport;

    .line 12
    .line 13
    const-string v3, "TCP"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lde/gultsch/minidns/Transport;->TCP:Lde/gultsch/minidns/Transport;

    .line 20
    .line 21
    new-instance v3, Lde/gultsch/minidns/Transport;

    .line 22
    .line 23
    const-string v5, "TLS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lde/gultsch/minidns/Transport;->TLS:Lde/gultsch/minidns/Transport;

    .line 30
    .line 31
    new-instance v5, Lde/gultsch/minidns/Transport;

    .line 32
    .line 33
    const-string v7, "HTTPS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lde/gultsch/minidns/Transport;->HTTPS:Lde/gultsch/minidns/Transport;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v9, v7, [Lde/gultsch/minidns/Transport;

    .line 43
    .line 44
    aput-object v0, v9, v2

    .line 45
    .line 46
    aput-object v1, v9, v4

    .line 47
    .line 48
    aput-object v3, v9, v6

    .line 49
    .line 50
    aput-object v5, v9, v8

    .line 51
    .line 52
    sput-object v9, Lde/gultsch/minidns/Transport;->$VALUES:[Lde/gultsch/minidns/Transport;

    .line 53
    .line 54
    new-instance v2, Lokhttp3/internal/http/StatusLine;

    .line 55
    .line 56
    invoke-direct {v2, v7}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x35

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2, v0, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v6}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x355

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v3, v0}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x1bb

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v5, v0}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lokhttp3/internal/http/StatusLine;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lde/gultsch/minidns/Transport;->DEFAULT_PORTS:Lcom/google/common/collect/RegularImmutableMap;

    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public static valueOf(Ljava/lang/String;)Lde/gultsch/minidns/Transport;
    .locals 1

    .line 1
    const-class v0, Lde/gultsch/minidns/Transport;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/gultsch/minidns/Transport;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lde/gultsch/minidns/Transport;
    .locals 1

    .line 1
    sget-object v0, Lde/gultsch/minidns/Transport;->$VALUES:[Lde/gultsch/minidns/Transport;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/gultsch/minidns/Transport;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/gultsch/minidns/Transport;

    .line 8
    .line 9
    return-object v0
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
