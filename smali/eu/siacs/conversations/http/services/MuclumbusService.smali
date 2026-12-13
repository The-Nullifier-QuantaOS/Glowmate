.class public interface abstract Leu/siacs/conversations/http/services/MuclumbusService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/http/services/MuclumbusService$Result;,
        Leu/siacs/conversations/http/services/MuclumbusService$SearchResult;,
        Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;,
        Leu/siacs/conversations/http/services/MuclumbusService$Rooms;
    }
.end annotation


# virtual methods
.method public abstract getRooms(I)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "p"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/Call<",
            "Leu/siacs/conversations/http/services/MuclumbusService$Rooms;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/1.0/rooms/unsafe"
    .end annotation
.end method

.method public abstract search(Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;)Lretrofit2/Call;
    .param p1    # Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/http/services/MuclumbusService$SearchRequest;",
            ")",
            "Lretrofit2/Call<",
            "Leu/siacs/conversations/http/services/MuclumbusService$SearchResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/1.0/search"
    .end annotation
.end method
