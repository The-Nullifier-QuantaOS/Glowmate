.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 10
    .line 11
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->connectionProvider:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;

    .line 12
    .line 13
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$ConnectionProvider;->candidates:Lcom/google/common/collect/RegularImmutableList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 25
    .line 26
    invoke-direct {v2, p1, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;

    .line 33
    .line 34
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->streamId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/xmpp/jingle/stanzas/SocksByteStreamsTransportInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;Leu/siacs/conversations/xmpp/jingle/stanzas/Group;)V

    .line 47
    .line 48
    .line 49
    return-object p0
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
.end method
