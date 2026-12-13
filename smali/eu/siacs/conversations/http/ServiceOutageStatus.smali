.class public Leu/siacs/conversations/http/ServiceOutageStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/http/ServiceOutageStatus$InstantDeserializer;
    }
.end annotation


# static fields
.field public static final SERVICE_OUTAGE_STATE:Ljava/util/List;


# instance fields
.field private final expectedEnd:Lj$/time/Instant;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_end"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Leu/siacs/conversations/entities/Account$State;

    .line 3
    .line 4
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->CONNECTION_TIMEOUT:Leu/siacs/conversations/entities/Account$State;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->SERVER_NOT_FOUND:Leu/siacs/conversations/entities/Account$State;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Leu/siacs/conversations/entities/Account$State;->STREAM_OPENING_ERROR:Leu/siacs/conversations/entities/Account$State;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Leu/siacs/conversations/http/ServiceOutageStatus;->SERVICE_OUTAGE_STATE:Ljava/util/List;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public static fetch(Landroid/content/Context;Lokhttp3/HttpUrl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Leu/siacs/conversations/http/HttpConnectionManager;->okHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->isUseTor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Leu/siacs/conversations/http/HttpConnectionManager;->getProxy()Ljava/net/Proxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lretrofit2/Retrofit;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v2}, Lretrofit2/Retrofit;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Lokhttp3/Request;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Leu/siacs/conversations/http/ServiceOutageStatus$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Leu/siacs/conversations/http/ServiceOutageStatus$1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 64
    .line 65
    .line 66
    return-object p0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "planned"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addUnconditionalHolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "beginning"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "expectedEnd"

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/http/ServiceOutageStatus;->expectedEnd:Lj$/time/Instant;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "message"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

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
