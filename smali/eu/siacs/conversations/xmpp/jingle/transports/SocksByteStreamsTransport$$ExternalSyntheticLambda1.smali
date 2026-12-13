.class public final synthetic Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "our proxy has been activated"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;

    .line 11
    .line 12
    iget-object v0, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->transportCallback:Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;

    .line 13
    .line 14
    iget-object p1, p1, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport;->streamId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 17
    .line 18
    invoke-interface {v0, p1, p0}, Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;->onProxyActivated(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;->cid:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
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
