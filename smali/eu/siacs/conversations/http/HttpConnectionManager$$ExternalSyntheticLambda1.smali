.class public final synthetic Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/http/HttpConnectionManager;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Account;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/http/HttpConnectionManager;Leu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/http/HttpConnectionManager;

    iput-object p2, p0, Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/entities/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Leu/siacs/conversations/http/AesGcmURL;->of(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x1e

    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/entities/Account;

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0, v4, v3}, Leu/siacs/conversations/http/HttpConnectionManager;->buildHttpClient(Lokhttp3/HttpUrl;Leu/siacs/conversations/entities/Account;IZ)Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide/16 v3, 0x5

    .line 33
    .line 34
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(Lj$/time/Duration;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lretrofit2/Retrofit;

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-direct {p0, v3}, Lretrofit2/Retrofit;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const-string v3, "HEAD"

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {p0, v3, v4}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Leu/siacs/conversations/http/URL;->WELL_KNOWN_SCHEMES:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v4, v2, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lretrofit2/Retrofit;->callFactory:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lokhttp3/Headers$Builder;

    .line 75
    .line 76
    const-string v3, "Accept-Encoding"

    .line 77
    .line 78
    const-string v4, "identity"

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lokhttp3/Request;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lokhttp3/internal/connection/RealCall;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Leu/siacs/conversations/http/HttpConnectionManager$1;

    .line 94
    .line 95
    invoke-direct {v0, v1, p1}, Leu/siacs/conversations/http/HttpConnectionManager$1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 99
    .line 100
    .line 101
    return-object v1
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
