.class public final synthetic Leu/siacs/conversations/http/HttpConnectionManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# virtual methods
.method public final intercept(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 2

    .line 1
    sget-object p0, Leu/siacs/conversations/http/HttpConnectionManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object p0, p1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 4
    .line 5
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lretrofit2/Retrofit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "User-Agent"

    .line 10
    .line 11
    const-string v1, "Conversations/2.21.5+free"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lretrofit2/Retrofit;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lokhttp3/Request;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
