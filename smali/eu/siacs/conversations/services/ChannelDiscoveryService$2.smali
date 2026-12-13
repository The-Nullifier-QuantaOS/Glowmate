.class Leu/siacs/conversations/services/ChannelDiscoveryService$2;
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

.field public final synthetic val$query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;Leu/siacs/conversations/services/ChannelDiscoveryService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

    .line 5
    .line 6
    iput-object p3, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->val$query:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->this$0:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 9
    .line 10
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    iget-object p0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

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
    check-cast p1, Leu/siacs/conversations/http/services/MuclumbusService$SearchResult;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->val$listener:Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;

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
    iget-object p2, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->this$0:Leu/siacs/conversations/services/ChannelDiscoveryService;

    .line 19
    .line 20
    iget-object p2, p2, Leu/siacs/conversations/services/ChannelDiscoveryService;->cache:Lcom/google/common/cache/Cache;

    .line 21
    .line 22
    sget-object v1, Leu/siacs/conversations/services/ChannelDiscoveryService$Method;->JABBER_NETWORK:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/services/ChannelDiscoveryService$2;->val$query:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService;->key(Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v1, p1, Leu/siacs/conversations/http/services/MuclumbusService$SearchResult;->result:Leu/siacs/conversations/http/services/MuclumbusService$Result;

    .line 31
    .line 32
    iget-object v1, v1, Leu/siacs/conversations/http/services/MuclumbusService$Result;->items:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2, p0, v1}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Leu/siacs/conversations/http/services/MuclumbusService$SearchResult;->result:Leu/siacs/conversations/http/services/MuclumbusService$Result;

    .line 38
    .line 39
    iget-object p0, p0, Leu/siacs/conversations/http/services/MuclumbusService$Result;->items:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;->onChannelSearchResultsFound(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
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
