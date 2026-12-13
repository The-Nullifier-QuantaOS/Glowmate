.class Leu/siacs/conversations/services/ChannelDiscoveryService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/services/ChannelDiscoveryService;

.field public final synthetic val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/ChannelDiscoveryService;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$1;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$1;->this$0:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 7
    .line 8
    return-void
    .line 9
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
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Unable to query muclumbus on https://search.jabber.network"

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$1;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lretrofit2/Response;->body:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Leu/siacs/conversations/http/services/MuclumbusService$Rooms;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$1;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Leu/siacs/conversations/services/ChannelDiscoveryService;->logError(Lretrofit2/Response;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$1;->this$0:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService;->cache:Lcom/google/common/cache/Cache;

    .line 21
    .line 22
    sget-object p2, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->JABBER_NETWORK:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {p2, v1}, Leu/siacs/conversations/services/ChannelDiscoveryService;->key(Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p1, Leu/siacs/conversations/http/services/MuclumbusService$Rooms;->items:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0, p2, v1}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Leu/siacs/conversations/http/services/MuclumbusService$Rooms;->items:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method
