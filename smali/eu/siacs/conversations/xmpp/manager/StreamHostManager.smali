.class public Leu/siacs/conversations/xmpp/manager/StreamHostManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$5TYRvfNr2EtqB8w3fahi04SFa1Q(Leu/siacs/conversations/xmpp/Jid;ZLim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/StreamHostManager;->lambda$getProxyCandidate$0(Leu/siacs/conversations/xmpp/Jid;ZLim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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

.method private getProxyCandidate(ZLeu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    new-instance v1, Lim/conversations/android/xmpp/model/socks5/Query;

    .line 4
    .line 5
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/socks5/Query;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lim/conversations/android/xmpp/model/Extension;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;[Lim/conversations/android/xmpp/model/Extension;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->sendIqPacket(Lim/conversations/android/xmpp/model/stanza/Iq;Z)Lcom/google/common/util/concurrent/SettableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1}, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/Jid;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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

.method private static lambda$getProxyCandidate$0(Leu/siacs/conversations/xmpp/Jid;ZLim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;
    .locals 10

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/socks5/Query;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lim/conversations/android/xmpp/model/socks5/Query;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    const-class v1, Lim/conversations/android/xmpp/model/socks5/StreamHost;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lim/conversations/android/xmpp/model/socks5/StreamHost;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string v1, "jid"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "host"

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v2, "port"

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xml/Element;->getOptionalIntAttribute(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance v3, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 53
    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 p1, 0xf

    .line 71
    .line 72
    :goto_0
    const/high16 p2, 0xa0000

    .line 73
    .line 74
    add-int v8, p1, p2

    .line 75
    .line 76
    sget-object v9, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;->PROXY:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    invoke-direct/range {v3 .. v9}, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;IILeu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$CandidateType;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_1
    const-string p0, "StreamHost had incomplete information"

    .line 84
    .line 85
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    const-string p0, "no stream host found in query"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    const-string p0, "No stream host query found in response"

    .line 96
    .line 97
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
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
.method public getProxyCandidate(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 40
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 41
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    const-string v1, "http://jabber.org/protocol/bytestreams"

    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->findDiscoItemByFeature(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    .line 42
    const-string p0, "No proxy/streamer found"

    .line 43
    invoke-static {p0}, Lcom/android/tools/r8/RecordTag;->m(Ljava/lang/String;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    move-result-object p0

    return-object p0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/xmpp/Jid;

    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/StreamHostManager;->getProxyCandidate(ZLeu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
