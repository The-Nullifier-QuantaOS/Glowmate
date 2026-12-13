.class Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$5;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;

    .line 2
    .line 3
    sget v0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->$r8$clinit:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection$5;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->getLocalContentMap()Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;->withTransport(Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;)Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->isInitiator()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->initiatorFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->responderFileTransferContentMap:Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 25
    .line 26
    :goto_0
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/FileTransferContentMap;

    .line 27
    .line 28
    iget-object v1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 29
    .line 30
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v2, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v2, v3}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Lcom/google/common/collect/Maps$TransformedEntriesMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, v1, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 47
    .line 48
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->sessionId:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lim/conversations/android/xmpp/model/jingle/Jingle$Action;->TRANSPORT_ACCEPT:Lim/conversations/android/xmpp/model/jingle/Jingle$Action;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->toJinglePacket(Lim/conversations/android/xmpp/model/jingle/Jingle$Action;Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->send(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleFileTransferConnection;->transport:Leu/siacs/conversations/xmpp/jingle/transports/Transport;

    .line 60
    .line 61
    invoke-interface {p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport;->connect()V

    .line 62
    .line 63
    .line 64
    return-void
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
