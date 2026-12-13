.class public interface abstract Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/transports/Transport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAdditionalCandidate(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/stanzas/IceUdpTransportInfo$Candidate;)V
.end method

.method public abstract onCandidateError(Ljava/lang/String;)V
.end method

.method public abstract onCandidateUsed(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V
.end method

.method public abstract onProxyActivated(Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;)V
.end method

.method public abstract onTransportEstablished()V
.end method

.method public abstract onTransportSetupFailed()V
.end method
